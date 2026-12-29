.class public final Lp3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lp3v;


# instance fields
.field public final a:Lhmq;

.field public final b:Lzqb0;

.field public final c:Li9g;

.field public final d:Lvjk;

.field public final e:Lzqb0;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lhmq;Lzqb0;Li9g;Lvjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3v;->a:Lhmq;

    iput-object p2, p0, Lp3v;->b:Lzqb0;

    iput-object p3, p0, Lp3v;->c:Li9g;

    iput-object p4, p0, Lp3v;->d:Lvjk;

    invoke-static {p2, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object p1

    iput-object p1, p0, Lp3v;->e:Lzqb0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lp3v;->f:F

    iput p1, p0, Lp3v;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lp3v;->g:F

    iget v3, v0, Lp3v;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    sget-object v7, Lq3v;->a:Ljava/lang/String;

    sget-object v9, Llqh;->a:Llqh;

    new-instance v6, Lsk1;

    iget-object v8, v0, Lp3v;->e:Lzqb0;

    iget-object v11, v0, Lp3v;->d:Lvjk;

    iget-object v12, v0, Lp3v;->c:Li9g;

    const/4 v13, 0x0

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Lsk1;-><init>(Ljava/lang/String;Lzqb0;Ljava/util/List;Ljava/util/List;Lvjk;Lf9g;Z)V

    move-object v2, v12

    const/16 v3, 0xf

    invoke-static {v5, v5, v5, v5, v3}, Lyb9;->b(IIIII)J

    move-result-wide v14

    new-instance v10, Lpk1;

    const/4 v12, 0x1

    const/4 v13, 0x1

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, Lpk1;-><init>(Lsk1;IIJ)V

    move-object v11, v9

    move-object v4, v10

    sget-object v9, Lq3v;->b:Ljava/lang/String;

    new-instance v13, Lsk1;

    move-object v10, v8

    move-object v8, v13

    iget-object v13, v0, Lp3v;->d:Lvjk;

    const/4 v15, 0x1

    move-object v12, v11

    move-object v14, v2

    invoke-direct/range {v8 .. v15}, Lsk1;-><init>(Ljava/lang/String;Lzqb0;Ljava/util/List;Ljava/util/List;Lvjk;Lf9g;Z)V

    invoke-static {v5, v5, v5, v5, v3}, Lyb9;->b(IIIII)J

    move-result-wide v16

    new-instance v12, Lpk1;

    const/4 v14, 0x2

    move-object v13, v8

    invoke-direct/range {v12 .. v17}, Lpk1;-><init>(Lsk1;IIJ)V

    iget v2, v12, Lpk1;->f:F

    iget v3, v4, Lpk1;->f:F

    sub-float/2addr v2, v3

    iput v3, v0, Lp3v;->g:F

    iput v2, v0, Lp3v;->f:F

    move/from16 v18, v3

    move v3, v2

    move/from16 v2, v18

    :cond_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-static/range {p2 .. p3}, Lvb9;->h(J)I

    move-result v0

    if-le v5, v0, :cond_4

    move v5, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p2 .. p3}, Lvb9;->j(J)I

    move-result v5

    :cond_4
    :goto_1
    invoke-static/range {p2 .. p3}, Lvb9;->h(J)I

    move-result v0

    invoke-static/range {p2 .. p3}, Lvb9;->k(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Lvb9;->i(J)I

    move-result v2

    invoke-static {v1, v2, v5, v0}, Lyb9;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method
