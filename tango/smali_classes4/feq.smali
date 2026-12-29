.class public final Lfeq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lotp;

.field public final b:Lnto;


# direct methods
.method public constructor <init>(Lotp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeq;->a:Lotp;

    instance-of v0, p1, Lotp;

    if-eqz v0, :cond_0

    new-instance v0, Lnto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lnto;->a:Ljava/lang/Object;

    iput-object v0, p0, Lfeq;->b:Lnto;

    return-void

    :cond_0
    const-string p0, "Only binary and string formats are supported, "

    const-string v0, " is not supported."

    invoke-static {p0, p1, v0}, Lmcv;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/nio/charset/Charset;Ll6d0;Lhk5;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Leeq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Leeq;

    iget v1, v0, Leeq;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leeq;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Leeq;

    invoke-direct {v0, p0, p4}, Leeq;-><init>(Lfeq;Loy9;)V

    :goto_0
    iget-object p4, v0, Leeq;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leeq;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Leeq;->w:Lkotlinx/serialization/KSerializer;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    iget-object p1, v0, Leeq;->v:Ljava/nio/charset/Charset;

    iget-object p2, v0, Leeq;->u:Lfeq;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lfeq;->a:Lotp;

    iget-object p4, p4, Lotp;->b:Lff70;

    invoke-static {p2, p4}, Ll2z;->w(Ll6d0;Lff70;)Lkotlinx/serialization/KSerializer;

    move-result-object p2

    iput-object p0, v0, Leeq;->u:Lfeq;

    iput-object p1, v0, Leeq;->v:Ljava/nio/charset/Charset;

    move-object p4, p2

    check-cast p4, Lkotlinx/serialization/KSerializer;

    iput-object p4, v0, Leeq;->w:Lkotlinx/serialization/KSerializer;

    iput v4, v0, Leeq;->z:I

    invoke-static {p3, v0}, Lpku;->K(Lhk5;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lkk5;

    iget-object p3, p0, Lfeq;->a:Lotp;

    instance-of v0, p3, Lotp;

    if-eqz v0, :cond_4

    check-cast p2, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p0

    invoke-static {p0, p4}, Lfgb;->J(Ljava/nio/charset/CharsetDecoder;Luro;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fffffffffffffffL

    :goto_2
    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    invoke-virtual {p4}, Luro;->j()Lmr7;

    move-result-object p3

    if-eqz p3, :cond_6

    iget v0, p3, Lmr7;->c:I

    iget v1, p3, Lmr7;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p3, v0}, Lmr7;->d(I)V

    iget v1, p4, Luro;->d:I

    add-int/2addr v1, v0

    iput v1, p4, Luro;->d:I

    iget v1, p3, Lmr7;->c:I

    iget v2, p3, Lmr7;->b:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Luro;->l(Lmr7;)V

    :cond_5
    int-to-long v0, v0

    sub-long/2addr p1, v0

    goto :goto_2

    :cond_6
    const-string p1, "Unsupported format "

    iget-object p0, p0, Lfeq;->a:Lotp;

    invoke-static {p0, p1}, Lmcv;->v(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method
