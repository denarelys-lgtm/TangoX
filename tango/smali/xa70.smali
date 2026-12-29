.class public final Lxa70;
.super Lnzb0;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Libu;

.field public final m:Lzau;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxa70;->n:Ljava/lang/Object;

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v7, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v2, Lbbu;->a:Lbbu;

    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eqz v3, :cond_0

    new-instance v2, Labu;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    :cond_0
    new-instance v2, Libu;

    new-instance v2, Ltau;

    invoke-direct {v2, v0}, Lsau;-><init>(Lrau;)V

    new-instance v0, Lzau;

    invoke-direct {v0, v1}, Lzau;-><init>(Lyau;)V

    sget-object v0, Lnfu;->B:Lnfu;

    return-void
.end method

.method public constructor <init>(JJJJJJZZZLf3b;Libu;Lzau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxa70;->b:J

    iput-wide p3, p0, Lxa70;->c:J

    iput-wide p5, p0, Lxa70;->d:J

    iput-wide p7, p0, Lxa70;->e:J

    iput-wide p9, p0, Lxa70;->f:J

    iput-wide p11, p0, Lxa70;->g:J

    iput-boolean p13, p0, Lxa70;->h:Z

    iput-boolean p14, p0, Lxa70;->i:Z

    iput-boolean p15, p0, Lxa70;->j:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lxa70;->k:Ljava/lang/Object;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxa70;->l:Libu;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxa70;->m:Lzau;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    sget-object p0, Lxa70;->n:Ljava/lang/Object;

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(ILlzb0;Z)Llzb0;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p1, v0}, La76;->k(II)V

    if-eqz p3, :cond_0

    sget-object p1, Lxa70;->n:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v0, p0, Lxa70;->f:J

    neg-long v6, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li40;->c:Li40;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-wide v4, p0, Lxa70;->d:J

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, Llzb0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    return-object v0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0}, La76;->k(II)V

    sget-object p0, Lxa70;->n:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILmzb0;J)Lmzb0;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, La76;->k(II)V

    iget-wide v1, v0, Lxa70;->g:J

    iget-boolean v13, v0, Lxa70;->i:Z

    if-eqz v13, :cond_1

    iget-boolean v3, v0, Lxa70;->j:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v3, p3, v3

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lxa70;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide v15, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v15, v1

    :goto_1
    sget-object v1, Lmzb0;->q:Ljava/lang/Object;

    iget-wide v1, v0, Lxa70;->e:J

    iget-wide v3, v0, Lxa70;->f:J

    move-wide/from16 v19, v3

    iget-object v4, v0, Lxa70;->l:Libu;

    iget-object v5, v0, Lxa70;->k:Ljava/lang/Object;

    iget-wide v6, v0, Lxa70;->b:J

    iget-wide v8, v0, Lxa70;->c:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-boolean v12, v0, Lxa70;->h:Z

    iget-object v14, v0, Lxa70;->m:Lzau;

    move-object/from16 v3, p2

    move-wide/from16 v17, v1

    invoke-virtual/range {v3 .. v20}, Lmzb0;->b(Libu;Ljava/lang/Object;JJJZZLzau;JJJ)V

    return-object p2
.end method

.method public final o()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
