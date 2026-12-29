.class public final Lkn30;
.super Lln30;
.source "SourceFile"


# instance fields
.field public final Y0:Lkpq;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lg5b0;

.field public final c1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Laq2;Lwif;Lv6a;)V
    .locals 6

    sget-object v3, Lwz30;->h:Lwz30;

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v1, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lln30;-><init>(Lwif;Lkpq;Lwz30;Laq2;Lv6a;)V

    iput-object p1, v0, Lkn30;->Y0:Lkpq;

    iput-object v2, v0, Lkn30;->Z0:Lkpq;

    iput-object p3, v0, Lkn30;->a1:Lkpq;

    sget-object p0, Lg5b0;->L1:Lg5b0;

    iput-object p0, v0, Lkn30;->b1:Lg5b0;

    const-string p0, "ReferralRegistrationViewModel"

    iput-object p0, v0, Lkn30;->c1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lvy30;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lkn30;->b1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "register: model="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lkn30;->c1:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lxn20;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v3, v1}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkn30;->c1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lkn30;->b1:Lg5b0;

    return-object p0
.end method
