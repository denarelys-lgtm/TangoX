.class public final Lk7m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lekx;

.field public final b:Llq10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J1:Lg5b0;

    const-string v2, "GetMyAgencyNameUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk7m;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lekx;Llq10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7m;->a:Lekx;

    iput-object p2, p0, Lk7m;->b:Llq10;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lj7m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj7m;

    iget v1, v0, Lj7m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj7m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj7m;

    invoke-direct {v0, p0, p1}, Lj7m;-><init>(Lk7m;Loy9;)V

    :goto_0
    iget-object p1, v0, Lj7m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lj7m;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lj7m;->w:I

    iget-object p1, p0, Lk7m;->a:Lekx;

    invoke-virtual {p1, v0}, Lekx;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v4, Lk7m;->c:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "invoke: failed to get agency id"

    invoke-static {v7, v6, v4, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of v2, p1, Lsp40;

    if-eqz v2, :cond_6

    move-object p1, v5

    :cond_6
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iput v3, v0, Lj7m;->w:I

    iget-object p0, p0, Lk7m;->b:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Led10;

    iget-object p0, p1, Led10;->b:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v5
.end method
