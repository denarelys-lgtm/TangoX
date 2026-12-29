.class public final Lo6f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid10;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lfga0;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;

.field public final g:Lm6f;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo6f;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6f;->a:Lkpq;

    iput-object p3, p0, Lo6f;->b:Lkpq;

    iput-object p4, p0, Lo6f;->c:Lkpq;

    new-instance p1, Ln6f;

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Ln6f;-><init>(Lo6f;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo6f;->d:Lfga0;

    new-instance p1, Ln6f;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Ln6f;-><init>(Lo6f;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lo6f;->e:Lfga0;

    new-instance p1, Ll6f;

    invoke-direct {p1, p3, p2}, Ll6f;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo6f;->f:Lkotlin/Lazy;

    new-instance p1, Lm6f;

    invoke-direct {p1, p0, p3}, Lm6f;-><init>(Lo6f;I)V

    iput-object p1, p0, Lo6f;->g:Lm6f;

    new-instance p1, Lvvc;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lvvc;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo6f;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(La2o;)Lqk40;
    .locals 8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;->a:Ls6b0;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;

    invoke-static {v0}, Lqw50;->n(Lcom/tango/facilitator/client/proto/v8/TangoRegistrationResponse;)Lxy30;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lo6f;->i:Lwqs;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "saveProfile: failed to parse response"

    invoke-static {v5, v3, v4, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_8

    check-cast v0, Lxy30;

    iget-object v1, v0, Lxy30;->b:Ljava/lang/String;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "saveProfile: response="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "email_already_exists"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$AccountAlreadyTaken;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_2
    const-string v0, "profile_name_moderation_failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$ProfileNameModerationFailure;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    const-string v0, "profile_status_moderation_failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$ProfileStatusModerationFailure;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    const-string v0, "underage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$UnderageFailure;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lo6f;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lnk40;

    new-instance p1, Lme/tango/registration/model/RegistrationFailure$OperationFailure;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_6
    invoke-interface {p1}, La2o;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance p0, Lnk40;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-interface {p1}, La2o;->a()I

    move-result p1

    const-string v1, "Failed to save profile, errorCode="

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    :goto_1
    return-object p0

    :cond_8
    new-instance p0, Lnk40;

    instance-of p1, v1, Ljava/lang/Exception;

    if-eqz p1, :cond_9

    move-object v3, v1

    check-cast v3, Ljava/lang/Exception;

    :cond_9
    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final b(Lcd50;Loy9;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo6f;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "saveProfile: request="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lo6f;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqs;

    sget-object v4, Lb2o;->d:Lb2o;

    move-object v2, v5

    new-instance v5, Ln6f;

    const/4 v3, 0x3

    invoke-direct {v5, p0, v2, v3}, Ln6f;-><init>(Lo6f;Lmy9;I)V

    new-instance v6, Lao1;

    const/4 v3, 0x1

    invoke-direct {v6, p0, p1, v2, v3}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v7, Lm6f;

    invoke-direct {v7, p0, v3}, Lm6f;-><init>(Lo6f;I)V

    new-instance v8, Lm6f;

    const/4 p1, 0x2

    invoke-direct {v8, p0, p1}, Lm6f;-><init>(Lo6f;I)V

    const-string v2, "saveProfile"

    const-string v3, "save profile"

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lk5n;->p(Lwqs;Lsqs;Ljava/lang/String;Ljava/lang/String;Lb2o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
