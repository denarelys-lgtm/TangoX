.class public final Lg1r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lqyl;

.field public final c:Lnul;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "LeaveFamilyUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg1r;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lqyl;Lnul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1r;->a:Lh8e;

    iput-object p2, p0, Lg1r;->b:Lqyl;

    iput-object p3, p0, Lg1r;->c:Lnul;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lf1r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf1r;

    iget v1, v0, Lf1r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf1r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf1r;

    invoke-direct {v0, p0, p2}, Lf1r;-><init>(Lg1r;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf1r;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf1r;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lf1r;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lg1r;->d:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Try to leave from family with id "

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v0, Lf1r;->u:Ljava/lang/String;

    iput v4, v0, Lf1r;->x:I

    iget-object p2, p0, Lg1r;->a:Lh8e;

    invoke-virtual {p2, p1, v0}, Lh8e;->n(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lqk40;

    instance-of v2, p2, Lpk40;

    if-eqz v2, :cond_8

    check-cast p2, Lpk40;

    iget-object p2, p2, Lpk40;->a:Ljava/lang/Object;

    check-cast p2, Lcom/tango/family/proto/api/v1/LeaveFamilyResponse;

    invoke-virtual {p2}, Lcom/tango/family/proto/api/v1/LeaveFamilyResponse;->b()Lko40;

    move-result-object p2

    sget-object v2, Lko40;->d:Lko40;

    if-ne p2, v2, :cond_7

    iget-object p2, p0, Lg1r;->c:Lnul;

    iget-object p2, p2, Lnul;->a:Llq10;

    invoke-interface {p2}, Llq10;->b()V

    iput-object v5, v0, Lf1r;->u:Ljava/lang/String;

    iput v3, v0, Lf1r;->x:I

    sget-object p2, Lqyl;->d:Lwqs;

    iget-object p0, p0, Lg1r;->b:Lqyl;

    invoke-virtual {p0, p1, v5, v5, v0}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0

    :cond_7
    const-string p0, "Couldn\'t leave from family "

    const-string v0, ", response code = "

    invoke-static {p0, p1, v0, p2}, Lq9z;->z(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_8
    instance-of p0, p2, Lnk40;

    if-nez p0, :cond_9

    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_9
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    throw p0
.end method
