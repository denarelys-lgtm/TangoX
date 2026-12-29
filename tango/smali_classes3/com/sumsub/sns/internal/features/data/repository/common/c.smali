.class public final Lcom/sumsub/sns/internal/features/data/repository/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/features/data/repository/common/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u000e\u001a\u00060\u000cj\u0002`\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u000e\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001e\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u0016J\u000f\u0010\u0015\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001e\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0!H\u0096@\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008#\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010$R$\u0010(\u001a\u0004\u0018\u00010\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010%\u001a\u0004\u0008#\u0010&\"\u0004\u0008\u000e\u0010\'R\u001c\u0010+\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010*R\"\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100,8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010-\u001a\u0004\u0008.\u0010/R\u001e\u00103\u001a\n\u0018\u00010\u000cj\u0004\u0018\u0001`\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R$\u00105\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00104R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010E\u0082\u0002\u000b\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/common/c;",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "Landroid/content/Context;",
        "context",
        "Lcom/sumsub/sns/internal/features/data/repository/common/b;",
        "remote",
        "<init>",
        "(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/common/b;)V",
        "",
        "id",
        "",
        "force",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/ApplicantAction;",
        "a",
        "(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/core/data/model/SNSSDKState;",
        "state",
        "",
        "(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V",
        "Ljava/util/Locale;",
        "d",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "",
        "Lcom/sumsub/sns/internal/util/root/c;",
        "()Lcom/sumsub/sns/internal/util/root/c;",
        "Lcom/sumsub/sentry/android/i;",
        "b",
        "()Lcom/sumsub/sentry/android/i;",
        "Lcom/sumsub/sns/internal/util/root/e;",
        "f",
        "()Lcom/sumsub/sns/internal/util/root/e;",
        "Lwp40;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;",
        "c",
        "Lcom/sumsub/sns/internal/features/data/repository/common/b;",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "(Ljava/lang/String;)V",
        "selectedCountry",
        "Le7w;",
        "Le7w;",
        "_sdkStateFlow",
        "Lbf80;",
        "Lbf80;",
        "g",
        "()Lbf80;",
        "sdkStateFlow",
        "e",
        "Lcom/sumsub/sns/internal/features/data/model/common/f;",
        "action",
        "Ljava/util/Map;",
        "clientIntegrationSettings",
        "Lcom/sumsub/sentry/android/a;",
        "Lcom/sumsub/sentry/android/a;",
        "buildInfoProvider",
        "Lcom/sumsub/sns/internal/util/root/a;",
        "h",
        "Lcom/sumsub/sns/internal/util/root/a;",
        "rootBeerChecker",
        "Lcom/sumsub/sentry/android/h;",
        "i",
        "Lcom/sumsub/sentry/android/h;",
        "rootSentryChecker",
        "Lcom/sumsub/sns/internal/util/root/d;",
        "j",
        "Lcom/sumsub/sns/internal/util/root/d;",
        "snsRootChecker",
        "()Z",
        "isEmulator",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/sumsub/sns/internal/features/data/repository/common/b;

.field public b:Ljava/lang/String;

.field public final c:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field

.field public final d:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field public e:Lcom/sumsub/sns/internal/features/data/model/common/f;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/sumsub/sentry/android/a;

.field public final h:Lcom/sumsub/sns/internal/util/root/a;

.field public final i:Lcom/sumsub/sentry/android/h;

.field public final j:Lcom/sumsub/sns/internal/util/root/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sumsub/sns/internal/features/data/repository/common/b;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    const/4 p2, 0x0

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->c:Le7w;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->d:Lbf80;

    new-instance v2, Lcom/sumsub/sentry/android/a;

    invoke-direct {v2}, Lcom/sumsub/sentry/android/a;-><init>()V

    iput-object v2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->g:Lcom/sumsub/sentry/android/a;

    new-instance p2, Lcom/sumsub/sns/internal/util/root/a;

    invoke-direct {p2, p1}, Lcom/sumsub/sns/internal/util/root/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->h:Lcom/sumsub/sns/internal/util/root/a;

    new-instance v0, Lcom/sumsub/sentry/android/h;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/sumsub/sentry/android/h;-><init>(Landroid/content/Context;Lcom/sumsub/sentry/android/a;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runtime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->i:Lcom/sumsub/sentry/android/h;

    new-instance p1, Lcom/sumsub/sns/internal/util/root/d;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/util/root/d;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->j:Lcom/sumsub/sns/internal/util/root/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZLmy9;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/data/model/common/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;

    invoke-direct {v0, p0, p3}, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/c;Lmy9;)V

    :goto_0
    iget-object p3, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->c:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->a:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/data/repository/common/c;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p3, "Trying to get an action("

    const-string v2, "). Force flag is "

    invoke-static {p3, p1, v2, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->e:Lcom/sumsub/sns/internal/features/data/model/common/f;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_5

    :cond_3
    iget-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$a;->e:I

    invoke-interface {p2, p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p3, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;

    invoke-static {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/h;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/g$c$e;)Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-result-object p2

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->e:Lcom/sumsub/sns/internal/features/data/model/common/f;

    move-object p0, p1

    :cond_5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->e:Lcom/sumsub/sns/internal/features/data/model/common/f;

    return-object p0
.end method

.method public a(Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;

    iget v1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/c;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->c:Ljava/lang/Object;

    .line 119
    sget-object v1, Lm7a;->a:Lm7a;

    .line 120
    iget v2, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;

    iget-object v0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/repository/common/c;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    .line 121
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->f:Ljava/util/Map;

    if-nez p1, :cond_4

    .line 122
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/data/repository/common/c$b;->e:I

    invoke-interface {p1, v0}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    .line 123
    :goto_1
    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->f:Ljava/util/Map;

    move-object p0, v0

    .line 124
    :cond_4
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->f:Ljava/util/Map;

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V
    .locals 8

    .line 111
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->c:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/core/data/model/SNSSDKState;

    .line 112
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 113
    sget-object v2, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "The SDK state was changed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->d$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 114
    :try_start_0
    sget-object v1, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/J;->getStateChangedHandler()Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, p1}, Lcom/sumsub/sns/core/data/listener/SNSStateChangedHandler;->onStateChanged(Lcom/sumsub/sns/core/data/model/SNSSDKState;Lcom/sumsub/sns/core/data/model/SNSSDKState;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 115
    sget-object v1, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1, v2, v3, v0}, Lcom/sumsub/sns/internal/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    :cond_1
    :goto_0
    sget-object v0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {v0, p1}, Lcom/sumsub/sns/internal/core/common/J;->a(Lcom/sumsub/sns/core/data/model/SNSSDKState;)V

    .line 117
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->c:Le7w;

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->b:Ljava/lang/String;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->g:Lcom/sumsub/sentry/android/a;

    invoke-virtual {p0}, Lcom/sumsub/sentry/android/a;->f()Z

    move-result p0

    return p0
.end method

.method public b()Lcom/sumsub/sentry/android/i;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->i:Lcom/sumsub/sentry/android/h;

    invoke-virtual {p0}, Lcom/sumsub/sentry/android/h;->e()Lcom/sumsub/sentry/android/i;

    move-result-object p0

    return-object p0
.end method

.method public c(Lmy9;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lwp40;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Unexpected response code: "

    instance-of v1, p1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;

    iget v2, v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;

    invoke-direct {v1, p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/c;Lmy9;)V

    :goto_0
    iget-object p1, v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;->a:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->a:Lcom/sumsub/sns/internal/features/data/repository/common/b;

    iput v5, v1, Lcom/sumsub/sns/internal/features/data/repository/common/c$c;->c:I

    invoke-interface {p0, v1}, Lcom/sumsub/sns/internal/features/data/repository/common/b;->d(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lsk40;

    iget-object p0, p1, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    const/16 v2, 0xc8

    if-eq p0, v2, :cond_5

    const/16 v2, 0xcc

    if-eq p0, v2, :cond_4

    iget-object p0, p1, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lsp40;

    invoke-direct {p0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    return-object v4

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    iget-object p0, p1, Lsk40;->b:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    invoke-interface {v1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lmcb;->U(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/sumsub/sns/internal/util/root/c;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->h:Lcom/sumsub/sns/internal/util/root/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/a;->a()Lcom/sumsub/sns/internal/util/root/c;

    move-result-object p0

    return-object p0
.end method

.method public d(Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Ljava/util/Locale;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/internal/core/common/J;->a:Lcom/sumsub/sns/internal/core/common/J;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/J;->getLocale()Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic e()Lqrj;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/repository/common/c;->g()Lbf80;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/sumsub/sns/internal/util/root/e;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->j:Lcom/sumsub/sns/internal/util/root/d;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/d;->a()Lcom/sumsub/sns/internal/util/root/e;

    move-result-object p0

    return-object p0
.end method

.method public g()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/data/repository/common/c;->d:Lbf80;

    return-object p0
.end method
