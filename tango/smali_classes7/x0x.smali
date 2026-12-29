.class public final Lx0x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lc540;

.field public final b:Lnzw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationRemoteSettingsImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx0x;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc540;Lnzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0x;->a:Lc540;

    iput-object p2, p0, Lx0x;->b:Lnzw;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lw0x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw0x;

    iget v1, v0, Lw0x;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw0x;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw0x;

    invoke-direct {v0, p0, p1}, Lw0x;-><init>(Lx0x;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw0x;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw0x;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw0x;->v:Ljava/lang/String;

    iget-object v0, v0, Lw0x;->u:Lc540;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0x;->a:Lc540;

    iput-object p1, v0, Lw0x;->u:Lc540;

    const-string v2, "negotiations_call.price"

    iput-object v2, v0, Lw0x;->v:Ljava/lang/String;

    iput v3, v0, Lw0x;->y:I

    iget-object p0, p0, Lx0x;->b:Lnzw;

    iget-object p0, p0, Lnzw;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "one.on.one.request.settings.default.price"

    const/16 v4, 0x3e8

    invoke-static {p0, v3, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide p0

    long-to-int p0, p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(I)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x0

    sget-object v1, Lx0x;->c:Lwqs;

    if-gez p1, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "setPrice: ignoring negative price"

    invoke-static {v1, p0, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "setPrice: price="

    invoke-static {p1, v4}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    int-to-long v0, p1

    const/4 p1, 0x0

    iget-object p0, p0, Lx0x;->a:Lc540;

    const-string v2, "negotiations_call.price"

    invoke-virtual {p0, v0, v1, v2, p1}, Lc540;->j(JLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
