.class public final Leyn;
.super Lryn;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Li5h;

.field public final r:Lnfo;

.field public final s:Lnfo;

.field public final t:Lrfo;

.field public final u:J

.field public final v:Ldyn;

.field public final w:Lnfo;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLi5h;Ljava/util/List;Ljava/util/List;Ldyn;Ljava/util/Map;Ljava/util/List;)V
    .locals 4

    move/from16 v0, p18

    invoke-direct {p0, p2, p3, v0}, Lryn;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput p1, p0, Leyn;->d:I

    iput-wide p7, p0, Leyn;->h:J

    iput-boolean p6, p0, Leyn;->g:Z

    iput-boolean p9, p0, Leyn;->i:Z

    iput p10, p0, Leyn;->j:I

    move-wide p1, p11

    iput-wide p1, p0, Leyn;->k:J

    move/from16 p1, p13

    iput p1, p0, Leyn;->l:I

    move-wide/from16 p1, p14

    iput-wide p1, p0, Leyn;->m:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Leyn;->n:J

    move/from16 p1, p19

    iput-boolean p1, p0, Leyn;->o:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Leyn;->p:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Leyn;->q:Li5h;

    invoke-static/range {p22 .. p22}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Leyn;->r:Lnfo;

    invoke-static/range {p23 .. p23}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Leyn;->s:Lnfo;

    invoke-static/range {p25 .. p25}, Lrfo;->b(Ljava/util/Map;)Lrfo;

    move-result-object p1

    iput-object p1, p0, Leyn;->t:Lrfo;

    invoke-static/range {p26 .. p26}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Leyn;->w:Lnfo;

    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    invoke-static/range {p23 .. p23}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzxn;

    iget-wide v0, p1, Lcyn;->e:J

    iget-wide v2, p1, Lcyn;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Leyn;->u:J

    goto :goto_0

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static/range {p22 .. p22}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbyn;

    iget-wide v0, p1, Lcyn;->e:J

    iget-wide v2, p1, Lcyn;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Leyn;->u:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Leyn;->u:J

    move-wide v0, p2

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, Leyn;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-boolean p1, p0, Leyn;->f:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Leyn;->v:Ldyn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
