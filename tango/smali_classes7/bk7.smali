.class public final Lbk7;
.super Lkpx;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lnl7;


# direct methods
.method public synthetic constructor <init>(Lnl7;[Lnu3;I)V
    .locals 0

    iput p3, p0, Lbk7;->c:I

    iput-object p1, p0, Lbk7;->d:Lnl7;

    invoke-direct {p0, p2}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Z
    .locals 9

    iget v0, p0, Lbk7;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lbk7;->d:Lnl7;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lnl7;->W2()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, v3, Lnl7;->s4:Lbk7;

    invoke-virtual {p0}, Lbk7;->x()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lnl7;->t4:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_2

    iget-object p0, v3, Lnl7;->V4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Lvso;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvso;->b:Lyso;

    instance-of p0, p0, Lxso;

    if-eqz p0, :cond_2

    :cond_1
    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    iget-object v0, v3, Lnl7;->i1:Lyxx;

    iget-object v3, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez p0, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1

    :pswitch_1
    iget-object p0, v3, Lnl7;->f4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v3, Lnl7;->V4:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    if-eqz v0, :cond_5

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1

    :pswitch_2
    iget-object p0, v3, Lnl7;->o4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_a

    :cond_7
    iget-object p0, v3, Lnl7;->f4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_8

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    iget-object p0, v3, Lnl7;->A5:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    sget-object v0, Lai60;->c:Lai60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    return v1

    :pswitch_3
    iget-boolean p0, v3, Lnl7;->M3:Z

    if-eqz p0, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-object p0, v3, Lnl7;->K2:Lg2u;

    iget-object v0, v3, Lnl7;->Y0:Ljava/lang/String;

    invoke-virtual {v3}, Lnl7;->i3()Z

    move-result v4

    iget-object v5, v3, Lnl7;->V4:Ldqx;

    iget-object v5, v5, Ldqx;->b:Ljava/lang/Object;

    if-eqz v5, :cond_c

    move v5, v2

    goto :goto_2

    :cond_c
    move v5, v1

    :goto_2
    iget-object v6, v3, Lnl7;->s4:Lbk7;

    invoke-virtual {v6}, Lbk7;->x()Z

    move-result v6

    iget-object v7, v3, Lnl7;->o5:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz9;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lrz9;->b()Z

    move-result v7

    goto :goto_3

    :cond_d
    move v7, v2

    :goto_3
    iget-object v8, v3, Lnl7;->Z4:Lkpx;

    iget-boolean v8, v8, Lkpx;->b:Z

    iget-object v3, v3, Lnl7;->e5:Lkpx;

    iget-boolean v3, v3, Lkpx;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzi7;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    if-eqz v4, :cond_f

    goto :goto_4

    :cond_f
    if-eqz v5, :cond_10

    goto :goto_4

    :cond_10
    if-nez v6, :cond_11

    goto :goto_4

    :cond_11
    if-eqz v7, :cond_12

    goto :goto_4

    :cond_12
    if-eqz v8, :cond_13

    goto :goto_4

    :cond_13
    iget-object p0, p0, Lg2u;->d:Ljava/lang/Object;

    check-cast p0, Lyxx;

    const-string v0, "chats.mos.enabled"

    if-eqz v3, :cond_14

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v3

    const-string v4, "chats.mos.with.keyboard.enabled"

    invoke-interface {v3, v4, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_15

    move v1, v2

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    :cond_15
    :goto_4
    return v1

    :pswitch_4
    iget-object v0, v3, Lnl7;->o4:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_17

    move v1, v2

    :cond_17
    return v1

    :pswitch_5
    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_18

    invoke-virtual {v3}, Lnl7;->W2()Z

    move-result p0

    if-eqz p0, :cond_18

    move v1, v2

    :cond_18
    return v1

    :pswitch_6
    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_19

    iget-object p0, v3, Lnl7;->b5:Lbk7;

    invoke-virtual {p0}, Lbk7;->x()Z

    move-result p0

    if-eqz p0, :cond_19

    move v1, v2

    :cond_19
    return v1

    :pswitch_7
    iget-object p0, v3, Lnl7;->f4:Ldqx;

    iget-object p0, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1a

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_1a
    move v1, v2

    :cond_1b
    return v1

    :pswitch_8
    iget-boolean p0, p0, Lkpx;->b:Z

    if-eqz p0, :cond_1c

    invoke-virtual {v3}, Lnl7;->W2()Z

    move-result p0

    if-eqz p0, :cond_1c

    move v1, v2

    :cond_1c
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
