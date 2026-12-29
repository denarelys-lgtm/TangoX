.class public final synthetic Lepy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lepy;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lepy;->a:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Le1a0;

    iget-object p0, p1, Le1a0;->a:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Lxdn;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lqb60;

    invoke-static {p1}, Lob60;->a(Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lqb60;

    invoke-static {p1}, Lob60;->a(Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Lgp1;

    new-instance p0, Lwu9;

    const/4 p1, 0x6

    invoke-static {v3, v3, v1, p1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lmxh;->e(FLekj;)Luyh;

    move-result-object v0

    const/16 v2, 0x64

    invoke-static {v2, v3, v1, p1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object p1

    invoke-static {p1}, Lmxh;->g(Lekj;)Lpfi;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lwu9;-><init>(Ltyh;Lofi;)V

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lzqz;->b:Lzqz;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    check-cast p1, Ls4z;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ls4z;

    iget-object p0, p1, Ls4z;->a:Ljava/lang/String;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lryy;->b:Lwqs;

    const-string p0, "https://api.palabra.ai/session-storage/session"

    return-object p0

    :pswitch_8
    check-cast p1, Llivekit/org/webrtc/audio/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const-string v0, "JavaAudioDeviceModule"

    const-string v1, "Input sample rate overridden to: 48000"

    invoke-static {p0, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    const v0, 0xbb80

    iput v0, p1, Llivekit/org/webrtc/audio/a;->c:I

    iput p0, p1, Llivekit/org/webrtc/audio/a;->f:I

    iput-boolean v3, p1, Llivekit/org/webrtc/audio/a;->m:Z

    iput-boolean v3, p1, Llivekit/org/webrtc/audio/a;->n:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lk500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_f
    invoke-static {p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    invoke-static {p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_11
    invoke-static {p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_12
    check-cast p1, Lrqy;

    invoke-interface {p1}, Lrqy;->t()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v3}, Ljnq;->U(Z)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Ljnq;->U(Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, Ljnq;->W(Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1, v3}, Ljnq;->W(Z)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljnq;->F()V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1, v3, v0}, Ljnq;->X(Ljnq;ZI)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p1, Ljnq;

    invoke-virtual {p1}, Ljnq;->H()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1, v3, v0}, Ljnq;->V(Ljnq;ZI)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1a
    check-cast p1, Lqb60;

    sget-object p0, Lzt10;->d:Lzt10;

    invoke-static {p1, p0}, Lnb60;->i(Lqb60;Lzt10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p1, Lirz;

    sget p0, Lmk1;->a:I

    sget-object p0, Lbi1;->b:Lx7h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    sget-object p0, Lxt8;->h:Lx7h;

    invoke-static {p1, p0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lf9g;

    sget-object p0, Leqy;->a:Lx7h;

    invoke-static {p1, p0}, Ldb5;->G(Lirz;Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqy;

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, Laj1;

    iget-wide v5, p0, Ldqy;->a:J

    iget-object v7, p0, Ldqy;->b:Lmsy;

    invoke-direct/range {v2 .. v7}, Laj1;-><init>(Landroid/content/Context;Lf9g;JLmsy;)V

    move-object v1, v2

    :goto_3
    return-object v1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
