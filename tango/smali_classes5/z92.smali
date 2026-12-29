.class public final Lz92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "AssetStoreReferencePhotoUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz92;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz92;->a:Lkpq;

    iput-object p3, p0, Lz92;->b:Lkpq;

    iput-object p4, p0, Lz92;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lrxz;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lx92;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx92;

    iget v1, v0, Lx92;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx92;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx92;

    invoke-direct {v0, p0, p3}, Lx92;-><init>(Lz92;Loy9;)V

    :goto_0
    iget-object p3, v0, Lx92;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx92;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx92;->u:Le8u;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v4, Le8u;

    iget-object v5, p1, Lrxz;->a:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p2

    invoke-direct/range {v4 .. v11}, Le8u;-><init>(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object p0, p0, Lz92;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7u;

    iput-object v4, v0, Lx92;->u:Le8u;

    iput v3, v0, Lx92;->x:I

    const/16 p1, 0x800

    invoke-virtual {p0, v4, p1, p1, v0}, Lc7u;->b(Le8u;IILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v4

    :goto_1
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, Lz92;->d:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compress: failed, uploading the original"

    invoke-static {v1, v0, p3, v2, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_5

    return-object p0

    :cond_5
    return-object p1
.end method

.method public final b(Lrxz;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ly92;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly92;

    iget v1, v0, Ly92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly92;

    invoke-direct {v0, p0, p2}, Ly92;-><init>(Lz92;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly92;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfie;->c:Lfie;

    new-instance v2, Lpx;

    invoke-direct {v2, p1, p0, v3, v4}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Ly92;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
