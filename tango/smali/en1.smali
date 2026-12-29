.class public final Len1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;
.implements Lhni;
.implements Ljni;
.implements Lc6u;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Len1;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Len1;->b:J

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseLongArray;

    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    .line 30
    iput p4, p0, Len1;->a:I

    iput-wide p1, p0, Len1;->b:J

    iput-object p3, p0, Len1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lhni;J)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Len1;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    .line 28
    invoke-interface {p1}, Lhni;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, La76;->i(Z)V

    .line 29
    iput-wide p2, p0, Len1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 25
    iput p4, p0, Len1;->a:I

    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Len1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltky;)V
    .locals 3

    const/16 v0, 0x9

    iput v0, p0, Len1;->a:I

    const-wide/16 v0, 0x0

    const/16 v2, 0x9

    .line 24
    invoke-direct {p0, p1, v0, v1, v2}, Len1;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method

.method public static B(Len1;JF)J
    .locals 5

    iget-wide v0, p0, Len1;->b:J

    invoke-static {v0, v1, p1, p2}, Lvyx;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Len1;->b:J

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Ltky;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lvyx;->d(J)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Len1;->D(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    :goto_0
    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_4

    cmpl-float p1, p1, p3

    if-ltz p1, :cond_4

    iget-object p1, p0, Len1;->c:Ljava/lang/Object;

    check-cast p1, Ltky;

    iget-wide v0, p0, Len1;->b:J

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Lvyx;->d(J)F

    move-result p1

    invoke-static {v0, v1, p1}, Lvyx;->b(JF)J

    move-result-wide p1

    invoke-static {p1, p2, p3}, Lvyx;->g(JF)J

    move-result-wide p1

    iget-wide v0, p0, Len1;->b:J

    invoke-static {v0, v1, p1, p2}, Lvyx;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Len1;->D(J)F

    move-result p1

    iget-wide v0, p0, Len1;->b:J

    invoke-virtual {p0, v0, v1}, Len1;->D(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    iget-wide p2, p0, Len1;->b:J

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Ltky;

    sget-object v1, Ltky;->b:Ltky;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-ne v0, v1, :cond_2

    and-long/2addr p2, v3

    :goto_1
    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_2
    shr-long/2addr p2, v2

    goto :goto_1

    :goto_2
    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Ltky;

    if-ne p0, v1, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v2

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_3
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v2

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method


# virtual methods
.method public A(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Len1;->z()V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Len1;->A(I)Z

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Len1;->b:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public C(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Len1;->z()V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Len1;->C(IZ)V

    return-void

    :cond_0
    iget-wide v0, p0, Len1;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Len1;->b:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Len1;->G(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Len1;->x(I)V

    :goto_1
    if-nez v2, :cond_4

    iget-object p1, p0, Len1;->c:Ljava/lang/Object;

    check-cast p1, Len1;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Len1;->z()V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    invoke-virtual {p0, v3, v2}, Len1;->C(IZ)V

    return-void
.end method

.method public D(J)F
    .locals 2

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Ltky;

    sget-object v0, Ltky;->b:Ltky;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public E(I)Z
    .locals 10

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Len1;->z()V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Len1;->E(I)Z

    move-result p0

    return p0

    :cond_0
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Len1;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Len1;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Len1;->b:J

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Len1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Len1;->A(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Len1;->G(I)V

    :cond_2
    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    invoke-virtual {p0, v7}, Len1;->E(I)Z

    :cond_3
    return p1
.end method

.method public F()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Len1;->b:J

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Len1;->F()V

    :cond_0
    return-void
.end method

.method public G(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Len1;->z()V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Len1;->G(I)V

    return-void

    :cond_0
    iget-wide v0, p0, Len1;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Len1;->b:J

    return-void
.end method

.method public H(Llr8;)J
    .locals 2

    check-cast p1, Lill;

    const v0, -0x4ebcbabb

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    iget-wide v0, p0, Len1;->b:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method public I(IJ)V
    .locals 5

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseLongArray;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    cmp-long v2, p2, v3

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v1, :cond_2

    iget-wide p1, p0, Len1;->b:J

    cmp-long p1, v3, p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object p1, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result p1

    if-eqz p1, :cond_4

    const-wide p1, 0x7fffffffffffffffL

    const/4 p3, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v1

    if-ge p3, v1, :cond_3

    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iput-wide p1, p0, Len1;->b:J

    return-void

    :cond_4
    invoke-static {}, Lxnb0;->d()V

    return-void
.end method

.method public a()J
    .locals 4

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lhni;

    invoke-interface {v0}, Lhni;->a()J

    move-result-wide v0

    iget-wide v2, p0, Len1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public b()Lf900;
    .locals 0

    sget-object p0, Lf900;->d:Lf900;

    return-object p0
.end method

.method public c(Lf900;)V
    .locals 0

    return-void
.end method

.method public d(II[B)V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1, p2, p3}, Lhni;->d(II[B)V

    return-void
.end method

.method public f(II[B)I
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1, p2, p3}, Lhni;->f(II[B)I

    move-result p0

    return p0
.end method

.method public g(IZ)Z
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lhni;->g(IZ)Z

    move-result p0

    return p0
.end method

.method public getPosition()J
    .locals 4

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lhni;

    invoke-interface {v0}, Lhni;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Len1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public j(Liz50;)V
    .locals 2

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Ljni;

    new-instance v1, Lob80;

    invoke-direct {v1, p0, p1, p1}, Lob80;-><init>(Len1;Liz50;Liz50;)V

    invoke-interface {v0, v1}, Ljni;->j(Liz50;)V

    return-void
.end method

.method public k([BIIZ)Z
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lhni;->k([BIIZ)Z

    move-result p0

    return p0
.end method

.method public l(I)I
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1}, Lhni;->l(I)I

    move-result p0

    return p0
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Ljni;

    invoke-interface {p0}, Ljni;->m()V

    return-void
.end method

.method public n(Llr8;)Lqav;
    .locals 4

    check-cast p1, Lill;

    const v0, 0x7e48c4af

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Le95;

    const/4 v0, 0x0

    const/4 v1, 0x6

    sget-object v2, Lnav;->a:Lnav;

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0, v1}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method

.method public o(II)Lggc0;
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Ljni;

    invoke-interface {p0, p1, p2}, Ljni;->o(II)Lggc0;

    move-result-object p0

    return-object p0
.end method

.method public p([BIIZ)Z
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1, p2, p3, p4}, Lhni;->p([BIIZ)Z

    move-result p0

    return p0
.end method

.method public q()V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0}, Lhni;->q()V

    return-void
.end method

.method public read([BII)I
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1, p2, p3}, Lzbc;->read([BII)I

    move-result p0

    return p0
.end method

.method public readFully([BII)V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1, p2, p3}, Lhni;->readFully([BII)V

    return-void
.end method

.method public s()J
    .locals 4

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lhni;

    invoke-interface {v0}, Lhni;->s()J

    move-result-wide v0

    iget-wide v2, p0, Len1;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public t(I)V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1}, Lhni;->t(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Len1;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Len1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    iget-wide v3, p0, Len1;->b:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-wide v5, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzss;

    iget-object v7, v2, Lzss;->a:Ljava/lang/String;

    iget-wide v8, v2, Lzss;->b:J

    sub-long v5, v8, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v7, " : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v5, v8

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzss;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Lzss;->b:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "] -> ["

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TotalTime: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ms ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Len1;

    if-nez v0, :cond_2

    iget-wide v0, p0, Len1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Len1;->c:Ljava/lang/Object;

    check-cast v1, Len1;

    invoke-virtual {v1}, Len1;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Len1;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u()J
    .locals 2

    iget-wide v0, p0, Len1;->b:J

    return-wide v0
.end method

.method public v(I)V
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    invoke-interface {p0, p1}, Lhni;->v(I)V

    return-void
.end method

.method public w(IZ)Z
    .locals 0

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Lhni;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lhni;->w(IZ)Z

    move-result p0

    return p0
.end method

.method public x(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object p0, p0, Len1;->c:Ljava/lang/Object;

    check-cast p0, Len1;

    if-eqz p0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Len1;->x(I)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Len1;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Len1;->b:J

    return-void
.end method

.method public y(I)I
    .locals 6

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Len1;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v4, p0, Len1;->b:J

    if-lt p1, v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, Len1;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Len1;->y(I)I

    move-result p1

    iget-wide v0, p0, Len1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public z()V
    .locals 2

    iget-object v0, p0, Len1;->c:Ljava/lang/Object;

    check-cast v0, Len1;

    if-nez v0, :cond_0

    new-instance v0, Len1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Len1;-><init>(I)V

    iput-object v0, p0, Len1;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method
