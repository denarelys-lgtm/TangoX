.class public final Lmrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyqs;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmrs;->a:I

    iput-object p1, p0, Lmrs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    array-length p0, p2

    if-eqz p0, :cond_0

    array-length p0, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p2, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\{\\}"

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final debug(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 26
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1}, Lxqs;->debug(Ljava/lang/String;)V

    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 28
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1, p2}, Lxqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmrs;->a:I

    iget-object v1, p0, Lmrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxqs;

    invoke-interface {v1, p1, p2}, Lxqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0, p1, p2}, Lmrs;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final error(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 26
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1}, Lxqs;->error(Ljava/lang/String;)V

    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 28
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1, p2}, Lxqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmrs;->a:I

    iget-object v1, p0, Lmrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxqs;

    invoke-interface {v1, p1, p2}, Lxqs;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, p1, p2}, Lmrs;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1, p2}, Lxqs;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, p1, p2}, Lmrs;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDebugEnabled()Z
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->isDebugEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isErrorEnabled()Z
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->isErrorEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isInfoEnabled()Z
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->isInfoEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isTraceEnabled()Z
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->isTraceEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isWarnEnabled()Z
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0}, Lxqs;->isWarnEnabled()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 26
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1, p2}, Lxqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmrs;->a:I

    iget-object v1, p0, Lmrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxqs;

    invoke-interface {v1, p1, p2}, Lxqs;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    invoke-virtual {p0, p1, p2}, Lmrs;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final warn(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 26
    check-cast p0, Lxqs;

    invoke-interface {p0, p1}, Lxqs;->warn(Ljava/lang/String;)V

    return-void

    .line 27
    :pswitch_0
    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lmrs;->a:I

    packed-switch v0, :pswitch_data_0

    .line 28
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Lxqs;

    invoke-interface {p0, p1, p2}, Lxqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmrs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0, p1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmrs;->a:I

    iget-object v1, p0, Lmrs;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxqs;

    invoke-interface {v1, p1, p2}, Lxqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, p1, p2}, Lmrs;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
