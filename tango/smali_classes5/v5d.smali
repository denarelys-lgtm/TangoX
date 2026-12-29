.class public final Lv5d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Ldd2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "DefaultAddReferencePhotoConfig"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv5d;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5d;->a:Ldd2;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ls5d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls5d;

    iget v1, v0, Ls5d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls5d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls5d;

    invoke-direct {v0, p0, p1}, Ls5d;-><init>(Lv5d;Loy9;)V

    :goto_0
    iget-object p1, v0, Ls5d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls5d;->x:I

    const/4 v3, 0x0

    const-string v4, ""

    iget-object p0, p0, Lv5d;->a:Ldd2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ls5d;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v6, v0, Ls5d;->x:I

    const-string p1, "ai.media.generation.reference.photo.good.example.url"

    invoke-static {p0, p1, v4, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Ls5d;->u:Ljava/lang/String;

    iput v5, v0, Ls5d;->x:I

    const-string v2, "ai.media.generation.reference.photo.bad.example.url"

    invoke-static {p0, v2, v4, v0}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lv5d;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "referencePhotoExamples: good="

    const-string v5, ", bad="

    invoke-static {v4, p0, v5, p1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance v0, Ljj30;

    invoke-direct {v0, p0, p1}, Ljj30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    :goto_4
    return-object v3
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lt5d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt5d;

    iget v1, v0, Lt5d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt5d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt5d;

    invoke-direct {v0, p0, p1}, Lt5d;-><init>(Lv5d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt5d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt5d;->w:I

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

    iput v3, v0, Lt5d;->w:I

    iget-object p0, p0, Lv5d;->a:Ldd2;

    const-string p1, "ai.media.generation.reference.photo.validation.poll.interval.ms"

    const/16 v2, 0x1388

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

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu5d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu5d;

    iget v1, v0, Lu5d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5d;

    invoke-direct {v0, p0, p1}, Lu5d;-><init>(Lv5d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu5d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu5d;->w:I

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

    iput v3, v0, Lu5d;->w:I

    iget-object p0, p0, Lv5d;->a:Ldd2;

    const-string p1, "ai.media.generation.reference.photo.validation.timeout.ms"

    const v2, 0x15f90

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
