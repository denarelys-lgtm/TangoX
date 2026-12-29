.class public final Lhzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz4;
.implements Lm1y;
.implements Lpf4;
.implements Lc12;
.implements Lazx;
.implements Ls3e0;


# static fields
.field public static final e:[B

.field public static final f:[B

.field public static final g:Lfr60;

.field public static final h:Lfr60;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2f

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lhzx;->e:[B

    const/16 v0, 0x2c

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lhzx;->f:[B

    new-instance v0, Lcu6;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Lcu6;-><init>(C)V

    new-instance v1, Lfr60;

    new-instance v2, Lmp70;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lfr60;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lhzx;->g:Lfr60;

    new-instance v0, Lcu6;

    const/16 v1, 0x2a

    invoke-direct {v0, v1}, Lcu6;-><init>(C)V

    new-instance v1, Lfr60;

    new-instance v2, Lmp70;

    invoke-direct {v2, v0, v3}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lfr60;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lhzx;->h:Lfr60;

    return-void

    :array_0
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x2t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1ct
        -0x2bt
        -0x3bt
        -0x9t
        0x1t
        0x13t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x48t
        0x65t
        0x61t
        0x64t
        0x1t
        0x2t
        0x38t
        0x1t
        -0x80t
        -0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x67t
        0x67t
        0x53t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0xbt
        -0x67t
        0x57t
        0x53t
        0x1t
        0x10t
        0x4ft
        0x70t
        0x75t
        0x73t
        0x54t
        0x61t
        0x67t
        0x73t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhzx;->a:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 121
    iput v0, p0, Lhzx;->b:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 110
    iput p1, p0, Lhzx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lhzx;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 112
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    .line 113
    iput p1, p0, Lhzx;->b:I

    .line 114
    iput p2, p0, Lhzx;->c:I

    return-void
.end method

.method public constructor <init>(IILx8h;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lhzx;->a:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput p1, p0, Lhzx;->b:I

    .line 126
    iput p2, p0, Lhzx;->c:I

    .line 127
    new-instance v0, Ls5d0;

    new-instance v1, Lbrj;

    invoke-direct {v1, p1, p2, p3}, Lbrj;-><init>(IILx8h;)V

    invoke-direct {v0, v1}, Ls5d0;-><init>(Lnqj;)V

    iput-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhzx;->a:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lhzx;->b:I

    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    iput p3, p0, Lhzx;->c:I

    return-void
.end method

.method public constructor <init>(Lanv;Lgnk;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lhzx;->a:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iget-object p1, p1, Lanv;->e:Lx1z;

    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 130
    invoke-virtual {p1, v0}, Lx1z;->I(I)V

    .line 131
    invoke-virtual {p1}, Lx1z;->A()I

    move-result v0

    .line 132
    const-string v1, "audio/raw"

    iget-object v2, p2, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 133
    iget v1, p2, Lgnk;->H:I

    iget p2, p2, Lgnk;->F:I

    .line 134
    invoke-static {v1}, Lnvd0;->u(I)I

    move-result v1

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    .line 135
    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    .line 136
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 137
    :cond_2
    iput v0, p0, Lhzx;->b:I

    .line 138
    invoke-virtual {p1}, Lx1z;->A()I

    move-result p1

    iput p1, p0, Lhzx;->c:I

    return-void
.end method

.method public constructor <init>(Lazx;II)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lhzx;->a:I

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    .line 117
    iput p2, p0, Lhzx;->b:I

    .line 118
    iput p3, p0, Lhzx;->c:I

    return-void
.end method

.method public constructor <init>(Lc12;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lhzx;->a:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    iput p2, p0, Lhzx;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 109
    iput p4, p0, Lhzx;->a:I

    iput p2, p0, Lhzx;->b:I

    iput p3, p0, Lhzx;->c:I

    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lhzx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lhzx;->b:I

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, p0, Lhzx;->c:I

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, Lxtt;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxtt;-><init>(I)V

    invoke-static {v0, p1}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static A(Ljava/nio/ByteBuffer;JIIZ)V
    .locals 1

    const/16 v0, 0x4f

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    if-eqz p5, :cond_0

    const/4 p5, 0x2

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-virtual {p0, p5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    int-to-long p1, p4

    invoke-static {p1, p2}, Lsqa0;->j(J)B

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, Lhzx;->b:I

    return p0
.end method

.method public d(II)V
    .locals 2

    iget-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lc12;

    iget v1, p0, Lhzx;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lhzx;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lc12;->d(II)V

    return-void
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lhzx;->c:I

    return p0
.end method

.method public f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    invoke-interface {p0, p1, p2}, Lc12;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public getFrameCount()I
    .locals 0

    iget p0, p0, Lhzx;->b:I

    return p0
.end method

.method public h()I
    .locals 2

    iget v0, p0, Lhzx;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lx1z;

    invoke-virtual {p0}, Lx1z;->A()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public j()V
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    invoke-interface {p0}, Lc12;->j()V

    return-void
.end method

.method public k(I)I
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public l(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 6

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls5d0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ls5d0;->l(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lhzx;->c:I

    return p0
.end method

.method public n(JLqr1;Lqr1;Lqr1;)Lqr1;
    .locals 6

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls5d0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ls5d0;->n(JLqr1;Lqr1;Lqr1;)Lqr1;

    move-result-object p0

    return-object p0
.end method

.method public o(III)V
    .locals 1

    iget v0, p0, Lhzx;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lhzx;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-interface {p0, p1, p2, p3}, Lc12;->o(III)V

    return-void
.end method

.method public originalToTransformed(I)I
    .locals 2

    iget-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lazx;

    invoke-interface {v0, p1}, Lazx;->originalToTransformed(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lhzx;->b:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lhzx;->c:I

    invoke-static {v0, p0, p1}, Lzwd0;->b(III)V

    :cond_0
    return v0
.end method

.method public p(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lc12;

    iget v1, p0, Lhzx;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lhzx;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lc12;->p(ILjava/lang/Object;)V

    return-void
.end method

.method public q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    invoke-interface {p0}, Lc12;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public r()I
    .locals 0

    iget p0, p0, Lhzx;->c:I

    return p0
.end method

.method public s(ILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lc12;

    iget v1, p0, Lhzx;->c:I

    if-nez v1, :cond_0

    iget p0, p0, Lhzx;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p1, p0

    invoke-interface {v0, p1, p2}, Lc12;->s(ILjava/lang/Object;)V

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhzx;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhzx;->c:I

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    invoke-interface {p0, p1}, Lc12;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lhzx;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Plane{size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rowS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhzx;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pixelS="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhzx;->c:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lano;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lhzx;->b:I

    mul-int/lit8 v2, v1, 0x2

    iget v3, p0, Lhzx;->c:I

    mul-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v5, [[B

    aget-object v5, v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-byte v7, v5, v6

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_0

    const-string v7, "  "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_0
    const-string v7, " 1"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    const-string v7, " 0"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transformedToOriginal(I)I
    .locals 2

    iget-object v0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lazx;

    invoke-interface {v0, p1}, Lazx;->transformedToOriginal(I)I

    move-result v0

    if-ltz p1, :cond_0

    iget v1, p0, Lhzx;->c:I

    if-gt p1, v1, :cond_0

    iget p0, p0, Lhzx;->b:I

    invoke-static {v0, p0, p1}, Lzwd0;->c(III)V

    :cond_0
    return v0
.end method

.method public u(II)Ltf4;
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf4;

    return-object p0
.end method

.method public v()I
    .locals 0

    iget p0, p0, Lhzx;->b:I

    return p0
.end method

.method public w()V
    .locals 1

    iget v0, p0, Lhzx;->c:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lhzx;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lhzx;->c:I

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, Lc12;

    invoke-interface {p0}, Lc12;->w()V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 3

    iget-object p1, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {v1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object v0

    iget v0, v0, Ltto;->b:I

    iget v1, p0, Lhzx;->b:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p0, p0, Lhzx;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p1, v1, p0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public y(II)B
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    aget-byte p0, p0, p1

    return p0
.end method

.method public z(III)V
    .locals 0

    iget-object p0, p0, Lhzx;->d:Ljava/lang/Object;

    check-cast p0, [[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method
