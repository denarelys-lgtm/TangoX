.class public final Lb4u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua70;
.implements Lmtg;
.implements Le4u;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Lmtg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb4u;->a:I

    iput-object p1, p0, Lb4u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmtg;)V
    .locals 2

    iget v0, p0, Lb4u;->a:I

    iget-object v1, p0, Lb4u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4u;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb4u;->c:Lmtg;

    check-cast v1, Lua70;

    invoke-interface {v1, p0}, Lua70;->a(Lmtg;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lb4u;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lb4u;->c:Lmtg;

    check-cast v1, Le4u;

    invoke-interface {v1, p0}, Le4u;->a(Lmtg;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lb4u;->c:Lmtg;

    invoke-static {v0, p1}, Lvtg;->f(Lmtg;Lmtg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lb4u;->c:Lmtg;

    check-cast v1, Le4u;

    invoke-interface {v1, p0}, Le4u;->a(Lmtg;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 2

    iget v0, p0, Lb4u;->a:I

    sget-object v1, Lvtg;->a:Lvtg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4u;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iput-object v1, p0, Lb4u;->c:Lmtg;

    return-void

    :pswitch_0
    iget-object p0, p0, Lb4u;->c:Lmtg;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb4u;->c:Lmtg;

    invoke-interface {v0}, Lmtg;->dispose()V

    iput-object v1, p0, Lb4u;->c:Lmtg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 2

    iget v0, p0, Lb4u;->a:I

    iget-object v1, p0, Lb4u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lvtg;->a:Lvtg;

    iput-object v0, p0, Lb4u;->c:Lmtg;

    check-cast v1, Lua70;

    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "The MaybeSource is empty"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast v1, Le4u;

    invoke-interface {v1}, Le4u;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lb4u;->a:I

    sget-object v1, Lvtg;->a:Lvtg;

    iget-object v2, p0, Lb4u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lb4u;->c:Lmtg;

    check-cast v2, Lua70;

    invoke-interface {v2, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast v2, Le4u;

    invoke-interface {v2}, Le4u;->onComplete()V

    return-void

    :pswitch_1
    iput-object v1, p0, Lb4u;->c:Lmtg;

    check-cast v2, Le4u;

    invoke-interface {v2, p1}, Le4u;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lb4u;->a:I

    sget-object v1, Lvtg;->a:Lvtg;

    iget-object v2, p0, Lb4u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lb4u;->c:Lmtg;

    check-cast v2, Lua70;

    invoke-interface {v2, p1}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v2, Le4u;

    invoke-interface {v2, p1}, Le4u;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iput-object v1, p0, Lb4u;->c:Lmtg;

    check-cast v2, Le4u;

    invoke-interface {v2, p1}, Le4u;->onSuccess(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
