---@meta

---YIELD() any number of times, and then resumed again at the same points.
---
---[View Online](https://www.lexaloffle.com/dl/docs/pico-8_manual.html#YIELD)
---@param ... any values returned by the CORESUME() that resumed the coroutine
---@return any ... values passed to the next CORESUME()
function yield(...) end

---Create a coroutine for function f.
---
---[View Online](https://www.lexaloffle.com/dl/docs/pico-8_manual.html#COCREATE)
---@param f function
---@return thread
function cocreate(f) end

---Run or continue the coroutine c.
---
---Parameters p0, p1.. are passed to the coroutine's function.
---
---[View Online](https://www.lexaloffle.com/dl/docs/pico-8_manual.html#CORESUME)
---@param c thread
---@param ... any
---@return boolean success
---@return any ... values passed to YIELD() or returned by the function, or an error message on failure
function coresume(c, ...) end

---Return the status of coroutine C as a string
---
---[View Online](https://www.lexaloffle.com/dl/docs/pico-8_manual.html#COSTATUS)
---@param c thread
---@return string
function costatus(c) end
