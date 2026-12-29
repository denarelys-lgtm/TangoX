.class public final Lweq;
.super Ls7a;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ll10;

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic j:Lub10;


# direct methods
.method public constructor <init>(Ll10;Lkotlin/jvm/internal/Ref$ObjectRef;Lub10;J)V
    .locals 0

    iput-object p1, p0, Lweq;->h:Ll10;

    iput-object p2, p0, Lweq;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lweq;->j:Lub10;

    move-wide p1, p4

    const-wide/16 p4, 0x0

    const/16 p3, 0xe

    invoke-direct/range {p0 .. p5}, Ls7a;-><init>(JIJ)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 3

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "fetchVerificationStatus -> poll"

    const-string v2, "KycCardVerificationRepository"

    invoke-static {p2, p1, v2, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lmrp;

    iget-object p2, p0, Lweq;->j:Lub10;

    iget-object v0, p0, Lweq;->h:Ll10;

    const/4 v2, 0x3

    invoke-direct {p1, v0, p2, v1, v2}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iget-object p0, p0, Lweq;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
