.class public final Lvus;
.super Lk500;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvus;->b:I

    iput-object p1, p0, Lvus;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw0o;F)F
    .locals 7

    iget v0, p0, Lvus;->b:I

    packed-switch v0, :pswitch_data_0

    return p2

    :pswitch_0
    iget-object v0, p1, Lw0o;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    check-cast p0, Luus;

    iget-boolean v0, p0, Luus;->o:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Luus;

    iget-object v1, v1, Luus;->q:Lo40;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_3

    iget-object v3, v1, Lo40;->b:Ljava/lang/Object;

    check-cast v3, [Lw0o;

    invoke-static {v3, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lo40;->c:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_4

    check-cast v4, Luus;

    invoke-virtual {p0}, Luus;->y()Ljnq;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Luus;->R(Ljnq;Lw0o;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Luus;

    invoke-virtual {p2}, Luus;->X()Lemq;

    move-result-object p2

    invoke-virtual {p0}, Luus;->X()Lemq;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lw0o;->a(FLemq;Lemq;)F

    move-result p2

    goto/16 :goto_4

    :cond_4
    check-cast v4, Luus;

    iget-object v1, v4, Luus;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    iget-object v3, v4, Luus;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_a

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_a

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Luus;

    iget-object v4, v3, Luus;->k:Lw6w;

    if-nez v4, :cond_5

    sget-object v4, Lvk50;->a:[J

    new-instance v4, Lw6w;

    invoke-direct {v4}, Lw6w;-><init>()V

    iput-object v4, v3, Luus;->k:Lw6w;

    :cond_5
    invoke-virtual {v4, p1}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Ln500;

    invoke-virtual {v3}, Luus;->Z()Ls4u;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Ln500;-><init>(Ls4u;Luus;Lw0o;)V

    invoke-virtual {v4, p1, v5}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ln500;

    invoke-virtual {v3}, Luus;->Z()Ls4u;

    move-result-object v3

    iput-object v3, v5, Ln500;->a:Ls4u;

    invoke-virtual {p0}, Luus;->y()Ljnq;

    move-result-object v3

    iget-object v3, v3, Ljnq;->o:Lqqy;

    if-eqz v3, :cond_7

    check-cast v3, Lkh1;

    invoke-virtual {v3}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Llur;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v1, v0, p1}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lsqy;->a:Lvm70;

    sget-object v3, Luus;->t:Lnus;

    invoke-virtual {v1, v5, v3, v4}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Luus;

    invoke-virtual {p0}, Luus;->y()Ljnq;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Luus;->R(Ljnq;Lw0o;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Luus;

    iget-object v1, v1, Luus;->q:Lo40;

    if-eqz v1, :cond_9

    iget-object v3, v1, Lo40;->b:Ljava/lang/Object;

    check-cast v3, [Lw0o;

    invoke-static {v3, p1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v1, Lo40;->c:Ljava/lang/Object;

    check-cast v1, [F

    aget v2, v1, v3

    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Luus;

    invoke-virtual {p2}, Luus;->X()Lemq;

    move-result-object p2

    invoke-virtual {p0}, Luus;->X()Lemq;

    move-result-object p0

    invoke-virtual {p1, v2, p2, p0}, Lw0o;->a(FLemq;Lemq;)F

    move-result p2

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Luus;

    invoke-virtual {v1}, Luus;->a0()Luus;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Luus;

    invoke-virtual {p0}, Luus;->y()Ljnq;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Luus;->R(Ljnq;Lw0o;)V

    :goto_4
    return p2

    :cond_b
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lemq;
    .locals 1

    iget v0, p0, Lvus;->b:I

    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->G:Lhfx;

    iget-object p0, p0, Lhfx;->d:Llfx;

    return-object p0

    :pswitch_0
    check-cast p0, Luus;

    iget-boolean v0, p0, Luus;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luus;->X()Lemq;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Luus;->y()Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    invoke-virtual {p0}, Lnnq;->b()V

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lhmq;
    .locals 1

    iget v0, p0, Lvus;->b:I

    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getLayoutDirection()Lhmq;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Luus;

    invoke-interface {p0}, Lw2p;->getLayoutDirection()Lhmq;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lvus;->b:I

    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    iget-object p0, p0, Ljnq;->H:Lnnq;

    iget-object p0, p0, Lnnq;->p:Lq4u;

    iget p0, p0, Ll500;->a:I

    return p0

    :pswitch_0
    check-cast p0, Luus;

    invoke-virtual {p0}, Ll500;->J()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, Lvus;->b:I

    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getDensity()Lf9g;

    move-result-object p0

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Luus;

    invoke-interface {p0}, Lf9g;->getDensity()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFontScale()F
    .locals 1

    iget v0, p0, Lvus;->b:I

    iget-object p0, p0, Lvus;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkh1;

    invoke-virtual {p0}, Lkh1;->getDensity()Lf9g;

    move-result-object p0

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Luus;

    invoke-interface {p0}, Lf9g;->getFontScale()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
