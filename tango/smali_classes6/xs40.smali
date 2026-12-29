.class public final Lxs40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lh8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "RevokeJoinRequestUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxs40;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs40;->a:Lh8e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lws40;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lws40;

    iget v1, v0, Lws40;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lws40;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lws40;

    invoke-direct {v0, p0, p2}, Lws40;-><init>(Lxs40;Loy9;)V

    :goto_0
    iget-object p2, v0, Lws40;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lws40;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lws40;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxs40;->b:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Try to revoke join request, familyId: "

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v0, Lws40;->u:Ljava/lang/String;

    iput v4, v0, Lws40;->x:I

    iget-object p0, p0, Lxs40;->a:Lh8e;

    invoke-virtual {p0, p1, v0}, Lh8e;->s(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lqk40;

    instance-of p0, p2, Lpk40;

    if-eqz p0, :cond_6

    check-cast p2, Lpk40;

    iget-object p0, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/tango/family/proto/api/v1/JoinResponse;

    invoke-virtual {p0}, Lcom/tango/family/proto/api/v1/JoinResponse;->b()Lko40;

    move-result-object p0

    sget-object p2, Lko40;->d:Lko40;

    if-ne p0, p2, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p2, "Couldn\'t revoke request from family "

    const-string v0, ", response code = "

    invoke-static {p2, p1, v0, p0}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_7

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_7
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
