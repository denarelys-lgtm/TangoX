.class final Lcom/google/android/recaptcha/internal/zzbg;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzbi;

.field final synthetic zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbi;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzb:Lcom/google/android/recaptcha/internal/zzbi;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzc:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lcom/google/android/recaptcha/internal/zzbg;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzb:Lcom/google/android/recaptcha/internal/zzbi;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzc:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/recaptcha/internal/zzbg;-><init>(Lcom/google/android/recaptcha/internal/zzbi;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/recaptcha/internal/zziu;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbg;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzbg;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzbg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbg;->zza:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzb:Lcom/google/android/recaptcha/internal/zzbi;

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzbi;->zzp(Lcom/google/android/recaptcha/internal/zzbi;)Lf4g;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbg;->zza:I

    invoke-interface {p1, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_9

    :goto_0
    check-cast p1, Lcom/google/android/gms/recaptchabase/InitResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    new-instance p1, Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzb:Lcom/google/android/recaptcha/internal/zzbi;

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzbi;->zzo(Lcom/google/android/recaptcha/internal/zzbi;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {p1, v3}, Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;->setNonce(Ljava/lang/String;)Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzc:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;->setExecuteId(Ljava/lang/String;)Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/recaptchabase/ExecuteRequest$Builder;->build()Lcom/google/android/gms/recaptchabase/ExecuteRequest;

    move-result-object p1

    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzbi;->zzm(Lcom/google/android/recaptcha/internal/zzbi;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/recaptchabase/RecaptchaBase;->getClient(Landroid/content/Context;)Lcom/google/android/gms/recaptchabase/RecaptchaBaseClient;

    move-result-object v1

    :try_start_3
    invoke-interface {v1, p1}, Lcom/google/android/gms/recaptchabase/RecaptchaBaseClient;->execute(Lcom/google/android/gms/recaptchabase/ExecuteRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzfm;->zza(Lcom/google/android/gms/tasks/Task;)Lf4g;

    move-result-object p1

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/recaptcha/internal/zzbg;->zza:I

    invoke-interface {p1, p0}, Lf4g;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p1, Lcom/google/android/gms/recaptchabase/ExecuteResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzbg;->zzc:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzaly;->zza()Lcom/google/android/recaptcha/internal/zzalx;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzalx;->zza(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzalx;

    invoke-virtual {p1}, Lcom/google/android/gms/recaptchabase/ExecuteResult;->getPayload()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/recaptcha/internal/zzamp;->zzd([B)Lcom/google/android/recaptcha/internal/zzamp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzagg;->zzC()Lcom/google/android/recaptcha/internal/zzaga;

    move-result-object v1

    check-cast v1, Lcom/google/android/recaptcha/internal/zzamo;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzamo;->zzc()Lcom/google/android/recaptcha/internal/zzamo;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzamp;->zze()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/recaptcha/internal/zzamn;

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzagg;->zzC()Lcom/google/android/recaptcha/internal/zzaga;

    move-result-object v3

    check-cast v3, Lcom/google/android/recaptcha/internal/zzaml;

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zzm()Z

    move-result v4

    if-eqz v4, :cond_5

    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zze()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lcom/google/android/recaptcha/internal/zzaef;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    array-length v5, v4

    invoke-static {v4, p1, v5}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/recaptcha/internal/zzaml;->zzd(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzaml;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zza()Lcom/google/android/recaptcha/internal/zzaef;

    :goto_3
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzaml;->zzb()Lcom/google/android/recaptcha/internal/zzaml;

    :cond_5
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zzl()Z

    move-result v4

    if-eqz v4, :cond_6

    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zzd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v5, Lcom/google/android/recaptcha/internal/zzaef;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    array-length v5, v4

    invoke-static {v4, p1, v5}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/recaptcha/internal/zzaml;->zzc(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzaml;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzamn;->zza()Lcom/google/android/recaptcha/internal/zzaef;

    :goto_4
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzaml;->zza()Lcom/google/android/recaptcha/internal/zzaml;

    :cond_6
    invoke-virtual {v3}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object v2

    check-cast v2, Lcom/google/android/recaptcha/internal/zzamn;

    invoke-virtual {v1, v2}, Lcom/google/android/recaptcha/internal/zzamo;->zzb(Lcom/google/android/recaptcha/internal/zzamn;)Lcom/google/android/recaptcha/internal/zzamo;

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzalk;->zza()Lcom/google/android/recaptcha/internal/zzalj;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p1

    check-cast p1, Lcom/google/android/recaptcha/internal/zzamp;

    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzalj;->zza(Lcom/google/android/recaptcha/internal/zzamp;)Lcom/google/android/recaptcha/internal/zzalj;

    invoke-virtual {p0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzalk;

    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzalx;->zzb(Lcom/google/android/recaptcha/internal/zzalk;)Lcom/google/android/recaptcha/internal/zzalx;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzaly;

    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :catch_2
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzau:Lcom/google/android/recaptcha/internal/zzed;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :goto_5
    return-object v0

    :catch_3
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v0, Lcom/google/android/recaptcha/internal/zzeg;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzee;->zzb:Lcom/google/android/recaptcha/internal/zzee;

    sget-object v2, Lcom/google/android/recaptcha/internal/zzed;->zzat:Lcom/google/android/recaptcha/internal/zzed;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzeg;-><init>(Lcom/google/android/recaptcha/internal/zzee;Lcom/google/android/recaptcha/internal/zzed;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
