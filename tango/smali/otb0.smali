.class public final Lotb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lib3;

.field public final c:Ljn1;

.field public d:Lotb0;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lptb0;


# direct methods
.method public constructor <init>(Lptb0;ILib3;Ljn1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotb0;->h:Lptb0;

    iput p2, p0, Lotb0;->a:I

    iput-object p3, p0, Lotb0;->b:Lib3;

    iput-object p4, p0, Lotb0;->c:Ljn1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lotb0;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, Lotb0;->h:Lptb0;

    iget-wide v11, v1, Lptb0;->f:J

    const/4 v1, 0x2

    iget-object v14, p0, Lotb0;->b:Lib3;

    invoke-static {v14, v1}, Lf5g;->e(Le5g;I)Llfx;

    move-result-object v1

    invoke-static {v14}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v2

    invoke-virtual {v2}, Ljnq;->I()Z

    move-result v3

    iget-object v2, v2, Ljnq;->G:Lhfx;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lhfx;->d:Llfx;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v3

    int-to-long v3, v4

    shl-long v7, v8, p3

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Ll500;->c:J

    iget-object v2, v2, Lhfx;->d:Llfx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    invoke-virtual {v2, v1, v3, v4, v9}, Llfx;->h(Lemq;JZ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ltcb;->L(J)J

    move-result-wide v3

    new-instance v2, Ld240;

    shr-long v9, v3, p3

    long-to-int v1, v9

    shr-long v9, v7, p3

    long-to-int v9, v9

    add-int/2addr v1, v9

    and-long v9, v3, v5

    long-to-int v9, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    add-int/2addr v9, v7

    int-to-long v7, v1

    shl-long v7, v7, p3

    int-to-long v9, v9

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Ld240;-><init>(JJJJJ[FLib3;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, Ld240;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Ld240;-><init>(JJJJJ[FLib3;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lotb0;->c:Ljn1;

    invoke-virtual {v0, v1}, Ljn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lotb0;->h:Lptb0;

    iget-object v1, v0, Lptb0;->a:Lw5w;

    iget v2, p0, Lotb0;->a:I

    invoke-virtual {v1, v2}, Lw5w;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lotb0;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v0, p0, Lotb0;->d:Lotb0;

    iput-object v4, p0, Lotb0;->d:Lotb0;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lw5w;->d(I)I

    move-result p0

    iget-object v3, v1, Lywo;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Lywo;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_1
    iget-object p0, p0, Lotb0;->b:Lib3;

    iget-object p0, p0, Lpav;->a:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-virtual {p0}, Ljnq;->H()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Lmnq;->a(Ljnq;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getRectManager()Lkc30;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ljnq;->g:I

    const/4 v2, -0x4

    if-eq v1, v2, :cond_2

    iget-object v1, v0, Lkc30;->c:Luj1;

    invoke-virtual {v0, p0}, Lkc30;->d(Ljnq;)I

    move-result p0

    iget-object v0, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v0, [J

    add-int/lit8 p0, p0, 0x2

    aget-wide v1, v0, p0

    const-wide v3, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v1, v3

    aput-wide v1, v0, p0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v2}, Lw5w;->d(I)I

    move-result v5

    iget-object v6, v1, Lywo;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Lywo;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lotb0;->d:Lotb0;

    if-nez v1, :cond_9

    :goto_1
    iget-object v1, v0, Lptb0;->b:Lotb0;

    if-ne v1, p0, :cond_4

    iget-object v1, v1, Lotb0;->d:Lotb0;

    iput-object v1, v0, Lptb0;->b:Lotb0;

    iput-object v4, p0, Lotb0;->d:Lotb0;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lotb0;->d:Lotb0;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_8

    if-ne v1, p0, :cond_7

    if-eqz v0, :cond_6

    iget-object v1, v1, Lotb0;->d:Lotb0;

    iput-object v1, v0, Lotb0;->d:Lotb0;

    :cond_6
    iput-object v4, p0, Lotb0;->d:Lotb0;

    return-void

    :cond_7
    iget-object v0, v1, Lotb0;->d:Lotb0;

    goto :goto_2

    :cond_8
    return-void

    :cond_9
    if-ne v1, p0, :cond_a

    iget-object v0, p0, Lotb0;->d:Lotb0;

    iput-object v0, v3, Lotb0;->d:Lotb0;

    iput-object v4, p0, Lotb0;->d:Lotb0;

    return-void

    :cond_a
    move-object v3, v1

    goto :goto_0
.end method
