.class public final Lrom;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 10
    iput p2, p0, Lrom;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lio/livekit/android/room/track/a;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrom;->u:I

    iput-object p1, p0, Lrom;->x:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrom;->u:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ldof0;

    check-cast p4, Lmy9;

    new-instance p2, Lrom;

    const/4 v0, 0x6

    invoke-direct {p2, v1, v0, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p2, Lrom;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lrom;->v:Z

    iput-object p3, p2, Lrom;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lo440;

    check-cast p2, Lbkq;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lmy9;

    new-instance p3, Lrom;

    const/4 v0, 0x5

    invoke-direct {p3, v1, v0, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p3, Lrom;->w:Ljava/lang/Object;

    iput-object p2, p3, Lrom;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lrom;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lvfs;

    check-cast p4, Lmy9;

    new-instance p2, Lrom;

    invoke-direct {p2, v1, v1, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p2, Lrom;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lrom;->v:Z

    iput-object p3, p2, Lrom;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lrro;

    check-cast p2, Lkpv;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lmy9;

    new-instance p3, Lrom;

    const/4 v0, 0x3

    invoke-direct {p3, v1, v0, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p3, Lrom;->w:Ljava/lang/Object;

    iput-object p2, p3, Lrom;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lrom;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lwzt;

    check-cast p2, Lh1u;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lmy9;

    new-instance p3, Lrom;

    const/4 v0, 0x2

    invoke-direct {p3, v1, v0, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p3, Lrom;->w:Ljava/lang/Object;

    iput-object p2, p3, Lrom;->x:Ljava/lang/Object;

    iput-boolean p0, p3, Lrom;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lpgs;

    if-nez p2, :cond_0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lmy9;

    new-instance p3, Lrom;

    iget-object p0, p0, Lrom;->x:Ljava/lang/Object;

    check-cast p0, Lio/livekit/android/room/track/a;

    invoke-direct {p3, p0, p4}, Lrom;-><init>(Lio/livekit/android/room/track/a;Lmy9;)V

    iput-object p1, p3, Lrom;->w:Ljava/lang/Object;

    iput-boolean p2, p3, Lrom;->v:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqvd0;->v()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, Lkua0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Ler30;

    check-cast p4, Lmy9;

    new-instance p2, Lrom;

    const/4 v0, 0x0

    invoke-direct {p2, v1, v0, p4}, Lrom;-><init>(IILmy9;)V

    iput-object p1, p2, Lrom;->w:Ljava/lang/Object;

    iput-boolean p0, p2, Lrom;->v:Z

    iput-object p3, p2, Lrom;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lrom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrom;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lrom;->v:Z

    iget-object p0, p0, Lrom;->x:Ljava/lang/Object;

    check-cast p0, Ldof0;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lg0d0;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Lo440;

    iget-object v2, p0, Lrom;->x:Ljava/lang/Object;

    check-cast v2, Lbkq;

    iget-boolean p0, p0, Lrom;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lerc0;->q1:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "collect: remoteMessage="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", translationLanguage="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isTranslationEnabled="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lg0d0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v2, p0}, Lg0d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, p0, Lrom;->v:Z

    iget-object p0, p0, Lrom;->x:Ljava/lang/Object;

    check-cast p0, Lvfs;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lme/tango/transcription/presentation/TranscriptionFragment;->r0:Lwqs;

    iget-object v3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, ", isCaptionsEnabled="

    const-string v6, ", isLoading="

    const-string v7, "combine localMessage: "

    invoke-static {v7, v0, v5, v6, v2}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, p1, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Laqc0;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    if-eqz v2, :cond_2

    instance-of p0, p0, Lufs;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lufs;->a:Lufs;

    invoke-direct {p1, p0, v3, v0, v1}, Laqc0;-><init>(ZZLjava/lang/String;Lvfs;)V

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Lrro;

    iget-object v1, p0, Lrom;->x:Ljava/lang/Object;

    check-cast v1, Lkpv;

    iget-boolean p0, p0, Lrom;->v:Z

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lv200;

    invoke-direct {p1, v0, v1, p0}, Lv200;-><init>(Lrro;Lkpv;Z)V

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Lwzt;

    iget-object v2, p0, Lrom;->x:Ljava/lang/Object;

    check-cast v2, Lh1u;

    iget-boolean p0, p0, Lrom;->v:Z

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    instance-of p1, v2, Lg1u;

    if-eqz p1, :cond_3

    check-cast v2, Lg1u;

    iget-object p1, v2, Lg1u;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p0, :cond_3

    move-object v1, v0

    :cond_3
    return-object v1

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrom;->w:Ljava/lang/Object;

    check-cast p1, Lpgs;

    iget-boolean p0, p0, Lrom;->v:Z

    sget-object v0, Lio/livekit/android/room/track/a;->q:Logs;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v2, p1, Lpgs;->b:Z

    if-eqz v2, :cond_4

    sget-object v2, Ljbs;->e:Ljbs;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v2, p1, Lpgs;->a:Z

    if-eqz v2, :cond_5

    sget-object v2, Ljbs;->f:Ljbs;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean p1, p1, Lpgs;->c:Z

    if-eqz p1, :cond_6

    sget-object p1, Ljbs;->d:Ljbs;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    if-nez p0, :cond_7

    const-string p0, "krisp_noise_cancellation"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Ljbs;->g:Ljbs;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lrom;->w:Ljava/lang/Object;

    check-cast v0, Lkua0;

    iget-boolean v1, p0, Lrom;->v:Z

    iget-object p0, p0, Lrom;->x:Ljava/lang/Object;

    check-cast p0, Ler30;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lah3;

    invoke-direct {p1, v0, p0, v1}, Lah3;-><init>(Lkua0;Ler30;Z)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
