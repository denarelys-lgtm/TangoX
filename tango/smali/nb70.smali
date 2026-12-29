.class public final Lnb70;
.super Lhu3;
.source "SourceFile"


# instance fields
.field public final h:Lhdc;

.field public final i:Lgcc;

.field public final j:Lgnk;

.field public final k:J

.field public final l:Ln8b;

.field public final m:Lxa70;

.field public final n:Libu;

.field public o:Lzgd;


# direct methods
.method public constructor <init>(Lebu;Lgcc;JLn8b;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lhu3;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lnb70;->i:Lgcc;

    move-wide/from16 v6, p3

    iput-wide v6, v0, Lnb70;->k:J

    move-object/from16 v2, p5

    iput-object v2, v0, Lnb70;->l:Ln8b;

    new-instance v2, Lrau;

    invoke-direct {v2}, Lrau;-><init>()V

    new-instance v3, La4c;

    invoke-direct {v3}, La4c;-><init>()V

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v3, Lnfo;->b:Luxj;

    sget-object v3, Lz040;->e:Lz040;

    new-instance v3, Lyau;

    invoke-direct {v3}, Lyau;-><init>()V

    sget-object v19, Lbbu;->a:Lbbu;

    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v4, v1, Lebu;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnfo;->p(Ljava/lang/Object;)Lz040;

    move-result-object v5

    invoke-static {v5}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object v13

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    new-instance v8, Labu;

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v8 .. v16}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object/from16 v16, v8

    goto :goto_0

    :cond_0
    move-object/from16 v16, v11

    :goto_0
    new-instance v13, Libu;

    new-instance v15, Ltau;

    invoke-direct {v15, v2}, Lsau;-><init>(Lrau;)V

    new-instance v2, Lzau;

    invoke-direct {v2, v3}, Lzau;-><init>(Lyau;)V

    sget-object v18, Lnfu;->B:Lnfu;

    move-object/from16 v17, v2

    move-object v14, v4

    invoke-direct/range {v13 .. v19}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    iput-object v13, v0, Lnb70;->n:Libu;

    new-instance v2, Lfnk;

    invoke-direct {v2}, Lfnk;-><init>()V

    iget-object v3, v1, Lebu;->b:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "text/x-unknown"

    :goto_1
    invoke-static {v3}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lfnk;->m:Ljava/lang/String;

    iget-object v3, v1, Lebu;->c:Ljava/lang/String;

    iput-object v3, v2, Lfnk;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, Lfnk;->e:I

    iput v3, v2, Lfnk;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lfnk;->b:Ljava/lang/String;

    iput-object v3, v2, Lfnk;->a:Ljava/lang/String;

    new-instance v3, Lgnk;

    invoke-direct {v3, v2}, Lgnk;-><init>(Lfnk;)V

    iput-object v3, v0, Lnb70;->j:Lgnk;

    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v15, v1, Lebu;->a:Landroid/net/Uri;

    const-string v1, "The uri must be set."

    invoke-static {v15, v1}, La76;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lhdc;

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v14 .. v26}, Lhdc;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    iput-object v14, v0, Lnb70;->h:Lhdc;

    new-instance v1, Lxa70;

    const/16 v16, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v8, p3

    invoke-direct/range {v1 .. v19}, Lxa70;-><init>(JJJJJJZZZLf3b;Libu;Lzau;)V

    iput-object v1, v0, Lnb70;->m:Lxa70;

    return-void
.end method


# virtual methods
.method public final a(Luku;Lkbd;J)Lggu;
    .locals 10

    new-instance v0, Lmb70;

    iget-object v3, p0, Lnb70;->o:Lzgd;

    new-instance v8, Lk5h;

    iget-object p2, p0, Lhu3;->c:Lk5h;

    iget-object p2, p2, Lk5h;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p3, 0x0

    invoke-direct {v8, p2, p3, p1}, Lk5h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILuku;)V

    const/4 v9, 0x0

    iget-object v1, p0, Lnb70;->h:Lhdc;

    iget-object v2, p0, Lnb70;->i:Lgcc;

    iget-object v4, p0, Lnb70;->j:Lgnk;

    iget-wide v5, p0, Lnb70;->k:J

    iget-object v7, p0, Lnb70;->l:Ln8b;

    invoke-direct/range {v0 .. v9}, Lmb70;-><init>(Lhdc;Lgcc;Lzgd;Lgnk;JLn8b;Lk5h;Lba00;)V

    return-object v0
.end method

.method public final g()Libu;
    .locals 0

    iget-object p0, p0, Lnb70;->n:Libu;

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Lzgd;)V
    .locals 0

    iput-object p1, p0, Lnb70;->o:Lzgd;

    iget-object p1, p0, Lnb70;->m:Lxa70;

    invoke-virtual {p0, p1}, Lhu3;->l(Lnzb0;)V

    return-void
.end method

.method public final m(Lggu;)V
    .locals 0

    check-cast p1, Lmb70;

    iget-object p0, p1, Lmb70;->h:Lzy1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzy1;->z(Lnes;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
