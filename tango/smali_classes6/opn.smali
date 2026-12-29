.class public final Lopn;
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

    const-string v2, "HandleAllRequestsUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lopn;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopn;->a:Lh8e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgwi;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnpn;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnpn;

    iget v1, v0, Lnpn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnpn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnpn;

    invoke-direct {v0, p0, p3}, Lnpn;-><init>(Lopn;Loy9;)V

    :goto_0
    iget-object p3, v0, Lnpn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnpn;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lopn;->b:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, " requests, familyId = "

    invoke-static {p3, v7, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v6, v5, v2, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    if-ne p2, v4, :cond_4

    sget-object p2, Lqrp;->e:Lqrp;

    goto :goto_1

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_5
    sget-object p2, Lqrp;->d:Lqrp;

    :goto_1
    iput v4, v0, Lnpn;->w:I

    iget-object p0, p0, Lopn;->a:Lh8e;

    invoke-virtual {p0, p1, p2, v0}, Lh8e;->m(Ljava/lang/String;Lqrp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    return-object p0
.end method
