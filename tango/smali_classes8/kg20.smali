.class public final Lkg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Llg20;


# direct methods
.method public constructor <init>(Llg20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg20;->a:Llg20;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lkg20;->a:Llg20;

    iget-object p0, p0, Llg20;->e:Ln620;

    invoke-interface {p0}, Ln620;->onCleared()V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lkg20;->a:Llg20;

    iget-object p0, p0, Llg20;->e:Ln620;

    invoke-interface {p0}, Ln620;->k0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lxu60;->S0()V

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ln620;->n0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    iget-object p0, p0, Lkg20;->a:Llg20;

    iget-object p1, p0, Llg20;->e:Ln620;

    invoke-interface {p1}, Ln620;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxu60;->e0()V

    new-instance v0, Lb810;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ln620;->n0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 2

    iget-object p0, p0, Lkg20;->a:Llg20;

    iget-object p1, p0, Llg20;->D:Ldcf;

    iget-object p1, p1, Ldcf;->g:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/push_to_talk/ui/PushToTalkView;

    iget-object v1, p0, Llg20;->y:Lekx;

    invoke-virtual {v0, v1}, Lme/tango/push_to_talk/ui/PushToTalkView;->setOnPressedStateChangedListener(Lc6y;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Llg20;->o:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpu2;

    invoke-interface {p1}, Lpu2;->getStatus()Lou2;

    move-result-object p1

    instance-of p1, p1, Lmu2;

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Llg20;->e:Ln620;

    invoke-interface {p0}, Ln620;->R0()V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 2

    iget-object p0, p0, Lkg20;->a:Llg20;

    iget-object p1, p0, Llg20;->e:Ln620;

    invoke-interface {p1}, Ln620;->d0()V

    iget-object p0, p0, Llg20;->D:Ldcf;

    iget-object p0, p0, Ldcf;->g:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/push_to_talk/ui/PushToTalkView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/tango/push_to_talk/ui/PushToTalkView;->setOnPressedStateChangedListener(Lc6y;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ln620;->M1()V

    return-void
.end method
