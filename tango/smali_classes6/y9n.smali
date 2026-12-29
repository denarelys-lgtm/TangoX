.class public final Ly9n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltq40;->b:Lkdx;

    return-void
.end method

.method public constructor <init>(Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9n;->a:Ldd2;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt9n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt9n;

    iget v1, v0, Lt9n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt9n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt9n;

    invoke-direct {v0, p0, p1}, Lt9n;-><init>(Ly9n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt9n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt9n;->w:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lt9n;->w:I

    iget-object p0, p0, Ly9n;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "google.bucket.uploader.resumable.fixed.chunk.size.mb"

    invoke-static {p0, p1, v3, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    int-to-long p0, v3

    const-wide/32 v0, 0x100000

    mul-long/2addr p0, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final b(Loy9;)Ljava/lang/Enum;
    .locals 6

    instance-of v0, p1, Lu9n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu9n;

    iget v1, v0, Lu9n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu9n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu9n;

    invoke-direct {v0, p0, p1}, Lu9n;-><init>(Ly9n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu9n;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu9n;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lu9n;->u:Lkdx;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltq40;->b:Lkdx;

    iput-object p1, v0, Lu9n;->u:Lkdx;

    iput v4, v0, Lu9n;->x:I

    iget-object p0, p0, Ly9n;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "google.bucket.uploader.resumable.strategy"

    const/4 v4, 0x0

    invoke-static {p0, v2, v4, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltq40;->e:Lrzh;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltq40;

    iget v1, v1, Ltq40;->a:I

    if-ne v1, p1, :cond_4

    move-object v3, v0

    :cond_5
    check-cast v3, Ltq40;

    if-nez v3, :cond_6

    sget-object p0, Ltq40;->c:Ltq40;

    return-object p0

    :cond_6
    return-object v3
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv9n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv9n;

    iget v1, v0, Lv9n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv9n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv9n;

    invoke-direct {v0, p0, p1}, Lv9n;-><init>(Ly9n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv9n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv9n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lv9n;->w:I

    iget-object p0, p0, Ly9n;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "google.bucket.uploader.resumable.single.chunk.retries.count"

    const/4 v2, 0x2

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lw9n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw9n;

    iget v1, v0, Lw9n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw9n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw9n;

    invoke-direct {v0, p0, p1}, Lw9n;-><init>(Ly9n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lw9n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lw9n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lw9n;->w:I

    iget-object p0, p0, Ly9n;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "google.bucket.uploader.resumable.single.chunk.retry.delay.millis"

    const/16 v2, 0xbb8

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final e(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx9n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx9n;

    iget v1, v0, Lx9n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx9n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx9n;

    invoke-direct {v0, p0, p1}, Lx9n;-><init>(Ly9n;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx9n;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx9n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Lx9n;->w:I

    iget-object p0, p0, Ly9n;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "google.bucket.uploader.timeout.millis"

    const v2, 0xea60

    invoke-static {p0, p1, v2, v0}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p1, 0x3e8

    if-ge p0, p1, :cond_4

    move p0, p1

    :cond_4
    int-to-long p0, p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
