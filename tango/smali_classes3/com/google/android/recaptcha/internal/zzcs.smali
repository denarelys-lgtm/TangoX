.class final Lcom/google/android/recaptcha/internal/zzcs;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzda;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzda;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzc:Lcom/google/android/recaptcha/internal/zzda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lcom/google/android/recaptcha/internal/zzcs;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzc:Lcom/google/android/recaptcha/internal/zzda;

    invoke-direct {p1, p0, p2}, Lcom/google/android/recaptcha/internal/zzcs;-><init>(Lcom/google/android/recaptcha/internal/zzda;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzcs;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzcs;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzcs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzb:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzcs;->zza:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v1

    :try_start_1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzcr;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzc:Lcom/google/android/recaptcha/internal/zzda;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v1, v3}, Lcom/google/android/recaptcha/internal/zzcr;-><init>(Lcom/google/android/recaptcha/internal/zzda;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzcs;->zza:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzb:I

    const-wide/32 v2, 0xea60

    invoke-static {v2, v3, p1, p0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzcs;->zzc:Lcom/google/android/recaptcha/internal/zzda;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzda;->zze()Lek8;

    move-result-object v0

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_2

    move-object v2, p1

    :cond_2
    check-cast v0, Lfk8;

    invoke-virtual {v0, v2}, Lfk8;->p0(Ljava/lang/Throwable;)Z

    sget-object v0, Lcom/google/android/recaptcha/internal/zzdb;->zza:Lcom/google/android/recaptcha/internal/zzdb;

    invoke-static {p0, v0}, Lcom/google/android/recaptcha/internal/zzda;->zzh(Lcom/google/android/recaptcha/internal/zzda;Lcom/google/android/recaptcha/internal/zzdb;)V

    new-instance v2, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v3, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_3

    move-object p0, p1

    :cond_3
    instance-of v0, p0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result p0

    const/16 v0, -0x64

    if-eq p0, v0, :cond_8

    const/16 v0, -0xc

    if-eq p0, v0, :cond_7

    const/4 v0, -0x3

    if-eq p0, v0, :cond_6

    const/4 v0, -0x2

    if-eq p0, v0, :cond_5

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zza:Lcom/google/android/recaptcha/internal/zzed;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :pswitch_0
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaI:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_1
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaJ:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_2
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaK:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_3
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaL:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_4
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaM:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_5
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaO:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_6
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaP:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_7
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaQ:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_8
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaR:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_9
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaS:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :pswitch_a
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaT:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaF:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaG:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaH:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaN:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zzaU:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :cond_9
    sget-object p0, Lcom/google/android/recaptcha/internal/zzed;->zza:Lcom/google/android/recaptcha/internal/zzed;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :pswitch_data_0
    .packed-switch -0x13
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
