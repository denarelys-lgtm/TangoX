.class public final Lv7q;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lu7q;


# instance fields
.field public o:Lkotlin/jvm/functions/Function1;

.field public p:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final S(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lv7q;->o:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lo7q;

    invoke-direct {v0, p1}, Lo7q;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lv7q;->p:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    new-instance v0, Lo7q;

    invoke-direct {v0, p1}, Lo7q;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
