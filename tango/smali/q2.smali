.class public final Lq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd00;


# static fields
.field public static final synthetic t:[Lc1q;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc2;

.field public final c:Lmd10;

.field public final d:Le2;

.field public final e:Lzgx;

.field public final f:Lzgx;

.field public g:Lsc00;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public k:F

.field public l:Z

.field public m:Ljava/lang/Iterable;

.field public n:Z

.field public o:Landroid/util/Size;

.field public p:Llz40;

.field public final q:Lh46;

.field public r:Led00;

.field public final s:Lnlv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lq2;

    const-string v2, "videoPlayer"

    const-string v3, "getVideoPlayer()Lcom/banuba/sdk/playback/internal/avplayer/video/AVPlayerVideo;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "musicPlayer"

    const-string v5, "getMusicPlayer()Lcom/banuba/sdk/playback/internal/avplayer/audio/AVPlayerMusic;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lq2;->t:[Lc1q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2;->a:Landroid/content/Context;

    iput-object p2, p0, Lq2;->b:Lc2;

    new-instance p2, Lk40;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lk40;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmd10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lmd10;->a:Ljava/lang/Object;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, v0, Lmd10;->b:Ljava/lang/Object;

    iput-object p1, v0, Lmd10;->c:Ljava/lang/Object;

    iput-object v0, p0, Lq2;->c:Lmd10;

    new-instance p1, Le2;

    invoke-direct {p1, p2, v0}, Le2;-><init>(Lk40;Lmd10;)V

    iput-object p1, p0, Lq2;->d:Le2;

    sget-object p1, Lk5g;->a:Lk5g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzgx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2;->e:Lzgx;

    new-instance p1, Lzgx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2;->f:Lzgx;

    sget-object p1, Lsc00;->a:Lsc00;

    iput-object p1, p0, Lq2;->g:Lsc00;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lq2;->h:Ljava/util/List;

    iput-object p1, p0, Lq2;->i:Ljava/util/List;

    iput-object p1, p0, Lq2;->j:Ljava/util/List;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lq2;->k:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lq2;->l:Z

    iput-object p1, p0, Lq2;->m:Ljava/lang/Iterable;

    new-instance p1, Landroid/util/Size;

    const/16 v0, 0x2d0

    const/16 v1, 0x500

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, Lq2;->o:Landroid/util/Size;

    new-instance p1, Lh46;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq2;->q:Lh46;

    new-instance p1, Lnlv;

    invoke-direct {p1, p0, p2}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq2;->s:Lnlv;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lq2;->g:Lsc00;

    sget-object v0, Lsc00;->d:Lsc00;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lexb0;)V
    .locals 6

    iget-object v0, p0, Lq2;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lq2;->n:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo2;->l(Z)V

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj2;->b(Z)V

    :cond_1
    iget-object v0, p0, Lq2;->d:Le2;

    invoke-virtual {v0}, Le2;->a()V

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    invoke-virtual {v0}, Lj2;->a()V

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object v0

    iget v1, p1, Lexb0;->a:I

    iget p1, p1, Lexb0;->b:I

    int-to-long v2, p1

    iget-object p1, p0, Lq2;->h:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    iget-wide v4, p1, Ltle0;->f:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lo2;->k(IJ)V

    iget-boolean p1, p0, Lq2;->n:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lj2;->b(Z)V

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lo2;->l(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/util/Size;)V
    .locals 1

    iget-object v0, p0, Lq2;->o:Landroid/util/Size;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lq2;->o:Landroid/util/Size;

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object p0

    iput-object p1, p0, Lo2;->d:Landroid/util/Size;

    iget-object p0, p0, Lo2;->k:Ln7;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/ve/media/DecodeParams;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {p1, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/DecodeParams;->q:Landroid/util/Size;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/media/DecodeParams;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lp4w;)V
    .locals 0

    return-void
.end method

.method public final e()Lexb0;
    .locals 2

    new-instance v0, Lexb0;

    iget-object p0, p0, Lq2;->d:Le2;

    iget v1, p0, Le2;->d:I

    iget p0, p0, Le2;->e:I

    invoke-direct {v0, v1, p0}, Lexb0;-><init>(II)V

    return-object v0
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Lq2;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lq2;->n:Z

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object v0

    iput-boolean p1, v0, Lo2;->i:Z

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object p1

    iget-boolean v0, p0, Lq2;->n:Z

    invoke-virtual {p1, v0}, Lj2;->b(Z)V

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object p1

    iget-boolean p0, p0, Lq2;->n:Z

    invoke-virtual {p1, p0}, Lo2;->l(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iput-boolean p1, p0, Lq2;->l:Z

    invoke-virtual {p0}, Lq2;->v()V

    iget-boolean p1, p0, Lq2;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq2;->m:Ljava/lang/Iterable;

    goto :goto_0

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    iget-object v0, p0, Lq2;->d:Le2;

    iput-object p1, v0, Le2;->n:Ljava/lang/Iterable;

    invoke-virtual {p0}, Lq2;->w()V

    return-void
.end method

.method public final h(Led00;)V
    .locals 6

    iput-object p1, p0, Lq2;->r:Led00;

    new-instance p1, Lj2;

    iget-object v0, p0, Lq2;->b:Lc2;

    iget-object v1, p0, Lq2;->a:Landroid/content/Context;

    iget-object v2, p0, Lq2;->d:Le2;

    invoke-direct {p1, v1, v2, v0}, Lj2;-><init>(Landroid/content/Context;Le2;Lc2;)V

    sget-object v0, Lq2;->t:[Lc1q;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    iget-object v4, p0, Lq2;->f:Lzgx;

    iput-object p1, v4, Lzgx;->a:Ljava/lang/Object;

    new-instance p1, Lo2;

    iget-object v4, p0, Lq2;->s:Lnlv;

    iget-object v5, p0, Lq2;->o:Landroid/util/Size;

    invoke-direct {p1, v1, v4, v5, v2}, Lo2;-><init>(Landroid/content/Context;Led00;Landroid/util/Size;Le2;)V

    iput-boolean v3, p1, Lo2;->i:Z

    iget-object v1, p0, Lq2;->q:Lh46;

    iput-object v1, p1, Lo2;->j:Lh46;

    iget-boolean v1, p0, Lq2;->n:Z

    invoke-virtual {p1, v1}, Lo2;->l(Z)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lq2;->e:Lzgx;

    iput-object p1, p0, Lzgx;->a:Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/util/List;Lexb0;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltle0;

    const-wide/16 v10, 0x0

    const v12, 0xffff

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v12}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lq2;->t()Lo2;

    move-result-object v0

    iget-object v5, v0, Lo2;->f:Ljava/util/List;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v0, v0, Lo2;->x:Lu2b0;

    if-nez v0, :cond_1f

    iput-object v3, v1, Lq2;->h:Ljava/util/List;

    iget-object v5, v1, Lq2;->c:Lmd10;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_1

    move v0, v6

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltle0;

    iget-object v8, v8, Ltle0;->d:Landroid/net/Uri;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsot;->a(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lhiu;

    iget-object v11, v5, Lmd10;->a:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-direct {v10, v6, v11, v8}, Lhiu;-><init>(Landroid/net/Uri;Landroid/content/Context;Z)V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltle0;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v13, Ltle0;->d:Landroid/net/Uri;

    invoke-static {v0, v7}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhiu;

    iget-wide v14, v13, Ltle0;->f:J

    mul-long/2addr v14, v11

    invoke-virtual {v0, v14, v15}, Lhiu;->b(J)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v16, v11

    :try_start_1
    iget-wide v10, v13, Ltle0;->g:J

    const-wide/16 v18, 0x1

    add-long v10, v10, v18

    mul-long v10, v10, v16

    invoke-virtual {v0, v10, v11}, Lhiu;->a(J)J

    move-result-wide v10

    new-instance v0, Luke0;

    invoke-direct {v0, v14, v15, v10, v11}, Luke0;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide/from16 v16, v11

    :goto_4
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    nop

    instance-of v10, v0, Lsp40;

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    move-object v10, v0

    :goto_6
    check-cast v10, Luke0;

    if-nez v10, :cond_5

    new-instance v10, Luke0;

    iget-wide v11, v13, Ltle0;->f:J

    mul-long v11, v11, v16

    iget-wide v13, v13, Ltle0;->g:J

    mul-long v13, v13, v16

    invoke-direct {v10, v11, v12, v13, v14}, Luke0;-><init>(JJ)V

    :cond_5
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v11

    iput-object v6, v5, Lmd10;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhiu;

    invoke-virtual {v6}, Lhiu;->close()V

    goto :goto_7

    :cond_7
    iget-object v0, v5, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->R(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luke0;

    iget-wide v9, v7, Luke0;->c:J

    div-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    sget-object v0, Llqh;->a:Llqh;

    goto :goto_a

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v0, v9

    :goto_a
    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lmd10;->b:Ljava/lang/Object;

    iget-object v0, v1, Lq2;->d:Le2;

    invoke-virtual {v0}, Le2;->a()V

    invoke-virtual {v1, v3}, Lq2;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lq2;->i:Ljava/util/List;

    invoke-virtual {v1}, Lq2;->u()V

    invoke-virtual {v1}, Lq2;->q()Lj2;

    move-result-object v0

    invoke-virtual {v0}, Lj2;->a()V

    if-eqz v2, :cond_c

    iget v0, v2, Lexb0;->a:I

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltle0;

    if-eqz v0, :cond_b

    iget-wide v9, v0, Ltle0;->f:J

    goto :goto_b

    :cond_b
    move-wide v9, v6

    :goto_b
    iget v0, v2, Lexb0;->b:I

    long-to-int v5, v9

    add-int/2addr v0, v5

    iget v2, v2, Lexb0;->a:I

    new-instance v5, Lexb0;

    invoke-direct {v5, v2, v0}, Lexb0;-><init>(II)V

    goto :goto_c

    :cond_c
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v1}, Lq2;->t()Lo2;

    move-result-object v0

    iget-object v2, v0, Lo2;->f:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, Lo2;->x:Lu2b0;

    if-nez v2, :cond_1e

    iput-object v3, v0, Lo2;->f:Ljava/util/List;

    iget-object v2, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo2;->e()I

    move-result v9

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsce0;

    iget-object v9, v0, Lo2;->q:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lsce0;

    iget-object v12, v12, Lsce0;->d:Ltle0;

    iget-object v12, v12, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_d

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltle0;

    iget-object v12, v11, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_f

    sget-object v12, Llqh;->a:Llqh;

    :cond_f
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v8, :cond_11

    goto :goto_10

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v10, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v10, Ltle0;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    move-object v10, v3

    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    iget-object v11, v9, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ltle0;

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v0, v11, v10}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_13

    :cond_13
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsce0;

    iput-object v11, v12, Lsce0;->d:Ltle0;

    iget-object v13, v12, Lsce0;->g:Lcom/banuba/sdk/ve/media/DecodeParams;

    if-eqz v13, :cond_14

    iget-object v14, v12, Lsce0;->d:Ltle0;

    iget-object v14, v14, Ltle0;->h:Lcom/banuba/sdk/core/Rotation;

    invoke-virtual {v14}, Lcom/banuba/sdk/core/Rotation;->getAngle()I

    move-result v14

    invoke-virtual {v13, v14}, Lcom/banuba/sdk/ve/media/DecodeParams;->a(I)V

    iget-object v13, v12, Lsce0;->g:Lcom/banuba/sdk/ve/media/DecodeParams;

    if-nez v13, :cond_15

    const/4 v13, 0x0

    :cond_15
    iget-object v12, v12, Lsce0;->d:Ltle0;

    iget-object v12, v12, Ltle0;->i:Lwce0;

    invoke-virtual {v13, v12}, Lcom/banuba/sdk/ve/media/DecodeParams;->d(Lwce0;)V

    goto :goto_12

    :cond_16
    check-cast v9, Ljava/util/List;

    :goto_13
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v3}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsce0;

    if-eqz v4, :cond_18

    iget-object v3, v4, Lsce0;->d:Ltle0;

    invoke-virtual {v0, v3, v10}, Lo2;->c(Ltle0;Z)Lsce0;

    move-result-object v3

    filled-new-array {v4, v3}, [Lsce0;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_18
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v0, Lo2;->q:Ljava/util/ArrayList;

    move-object v9, v3

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v0, Lo2;->q:Ljava/util/ArrayList;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Lo2;->i(Ljava/lang/Iterable;)V

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo2;->e()I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_14

    :cond_19
    move v8, v10

    :cond_1a
    :goto_14
    if-eqz v5, :cond_1b

    iget-object v2, v0, Lo2;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    iget v3, v5, Lexb0;->a:I

    if-ltz v3, :cond_1b

    if-ge v3, v2, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v5, Lexb0;->b:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    if-eqz v8, :cond_1d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lo2;->f:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    if-eqz v3, :cond_1c

    iget-wide v6, v3, Ltle0;->f:J

    :cond_1c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_1d
    iget v2, v0, Lo2;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, v0, Lo2;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    iget-object v2, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lo2;->k(IJ)V

    iget-object v2, v0, Lo2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Lo2;->m()V

    :cond_1e
    invoke-virtual {v1}, Lq2;->t()Lo2;

    move-result-object v0

    iget-boolean v2, v1, Lq2;->n:Z

    invoke-virtual {v0, v2}, Lo2;->l(Z)V

    invoke-virtual {v1}, Lq2;->q()Lj2;

    move-result-object v0

    iget-boolean v2, v1, Lq2;->n:Z

    invoke-virtual {v0, v2}, Lj2;->b(Z)V

    invoke-virtual {v1}, Lq2;->r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-virtual {v1}, Lq2;->r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lq2;->n:Z

    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Lq2;->m:Ljava/lang/Iterable;

    invoke-virtual {p0}, Lq2;->v()V

    iget-boolean p1, p0, Lq2;->l:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lq2;->m:Ljava/lang/Iterable;

    goto :goto_0

    :cond_0
    sget-object p1, Llqh;->a:Llqh;

    :goto_0
    iget-object v0, p0, Lq2;->d:Le2;

    iput-object p1, v0, Le2;->n:Ljava/lang/Iterable;

    invoke-virtual {p0}, Lq2;->w()V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lq2;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lq2;->k:F

    iget-object p1, p0, Lq2;->h:Ljava/util/List;

    invoke-virtual {p0, p1}, Lq2;->s(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lq2;->i:Ljava/util/List;

    invoke-virtual {p0}, Lq2;->u()V

    return-void
.end method

.method public final l(Llz40;)V
    .locals 0

    iput-object p1, p0, Lq2;->p:Llz40;

    return-void
.end method

.method public final m(Lu2b0;)V
    .locals 7

    invoke-virtual {p0}, Lq2;->pause()V

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    iget-object v0, v0, Lj2;->c:Lyb00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lfb00;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v2, Lib00;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v3, Lkb00;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const-class v4, Leb00;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lkzp;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    const/4 v1, 0x3

    aput-object v4, v5, v1

    invoke-virtual {v0, v5}, Lyb00;->a([Lkzp;)V

    iget-object v0, v0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljb00;->a:Ljb00;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object p0

    sget-object v0, Llqh;->a:Llqh;

    iput-object v0, p0, Lo2;->f:Ljava/util/List;

    iput-object p1, p0, Lo2;->x:Lu2b0;

    iget-object p1, p0, Lo2;->q:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p0, v0}, Lo2;->i(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lo2;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo2;->y:Lzy1;

    iget-object v0, p1, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p1, Lzy1;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lo2;->x:Lu2b0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu2b0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4w;

    sget-object v3, Lh2;->k:Lh2;

    invoke-interface {v2}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v5

    invoke-interface {v2}, Lp4w;->getPlayUri()Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v2}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v7

    invoke-interface {v2}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v9

    invoke-interface {v2}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v11

    invoke-interface {v2}, Lp4w;->getVolume()F

    move-result v13

    invoke-interface {v2}, Lp4w;->getFadeEffect()Ljoi;

    move-result-object v14

    new-instance v4, Lh2;

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v15}, Lh2;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFLjoi;Z)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    iput-object v1, v2, Lq2;->j:Ljava/util/List;

    invoke-virtual {v2}, Lq2;->u()V

    return-void
.end method

.method public final p(FJJJLandroid/net/Uri;Landroid/os/ParcelUuid;)Lh2;
    .locals 17

    move-wide/from16 v0, p2

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lhiu;

    move-object/from16 v3, p0

    iget-object v3, v3, Lq2;->a:Landroid/content/Context;

    const/4 v4, 0x0

    move-object/from16 v7, p8

    invoke-direct {v2, v7, v3, v4}, Lhiu;-><init>(Landroid/net/Uri;Landroid/content/Context;Z)V

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {v2, v3, v4}, Lhiu;->b(J)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    sub-long v5, p4, v3

    const-wide v8, 0x7fffffffffffffffL

    invoke-virtual {v2, v8, v9}, Lhiu;->a(J)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v2}, Lhiu;->close()V

    const-wide/16 v8, 0x3e8

    move-wide v10, v8

    div-long v8, v3, v10

    div-long/2addr v5, v10

    sub-long/2addr v3, v0

    div-long/2addr v3, v10

    add-long v12, p6, v3

    sget-object v15, Ljoi;->c:Ljoi;

    move-wide v10, v5

    new-instance v5, Lh2;

    const/16 v16, 0x1

    move/from16 v14, p1

    move-object/from16 v6, p9

    invoke-direct/range {v5 .. v16}, Lh2;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFLjoi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v5, Lsp40;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    check-cast v5, Lh2;

    return-object v5
.end method

.method public final pause()V
    .locals 2

    iget-boolean v0, p0, Lq2;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lq2;->n:Z

    invoke-virtual {p0}, Lq2;->t()Lo2;

    move-result-object v0

    iget-boolean v1, p0, Lq2;->n:Z

    invoke-virtual {v0, v1}, Lo2;->l(Z)V

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    iget-boolean p0, p0, Lq2;->n:Z

    invoke-virtual {v0, p0}, Lj2;->b(Z)V

    return-void
.end method

.method public final q()Lj2;
    .locals 2

    sget-object v0, Lq2;->t:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lq2;->f:Lzgx;

    invoke-virtual {v1, p0, v0}, Lzgx;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2;

    return-object p0
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 9

    iget-object p0, p0, Lq2;->c:Lmd10;

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luke0;

    new-instance v2, Lius;

    iget-wide v3, v1, Luke0;->a:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iget-wide v7, v1, Luke0;->b:J

    div-long/2addr v7, v5

    invoke-direct {v2, v3, v4, v7, v8}, Lius;-><init>(JJ)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final rewind()V
    .locals 2

    new-instance v0, Lexb0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lexb0;-><init>(II)V

    invoke-virtual {p0, v0}, Lq2;->b(Lexb0;)V

    return-void
.end method

.method public final s(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v6, v1

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v3, 0x1

    const/4 v13, 0x0

    if-ltz v3, :cond_1

    move-object v14, v1

    check-cast v14, Ltle0;

    iget-object v1, v0, Lq2;->c:Lmd10;

    iget-object v1, v1, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luke0;

    iget-wide v2, v1, Luke0;->a:J

    iget-wide v4, v1, Luke0;->b:J

    iget-object v8, v14, Ltle0;->d:Landroid/net/Uri;

    iget-object v15, v14, Ltle0;->m:Landroid/net/Uri;

    iget-object v9, v14, Ltle0;->a:Landroid/os/ParcelUuid;

    iget v1, v0, Lq2;->k:F

    invoke-virtual/range {v0 .. v9}, Lq2;->p(FJJJLandroid/net/Uri;Landroid/os/ParcelUuid;)Lh2;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v14, Ltle0;->a:Landroid/os/ParcelUuid;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v0

    iget-object v8, v14, Ltle0;->m:Landroid/net/Uri;

    new-instance v9, Landroid/os/ParcelUuid;

    invoke-direct {v9, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget v0, v14, Ltle0;->n:F

    move-object v14, v1

    move v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lq2;->p(FJJJLandroid/net/Uri;Landroid/os/ParcelUuid;)Lh2;

    move-result-object v13

    goto :goto_1

    :cond_0
    move-object v14, v1

    :goto_1
    sub-long/2addr v4, v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    add-long/2addr v6, v4

    filled-new-array {v14, v13}, [Lh2;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move v3, v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    throw v13

    :cond_2
    return-object v10
.end method

.method public final t()Lo2;
    .locals 2

    sget-object v0, Lq2;->t:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lq2;->e:Lzgx;

    invoke-virtual {v1, p0, v0}, Lzgx;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2;

    return-object p0
.end method

.method public final u()V
    .locals 6

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    iget-object v1, p0, Lq2;->i:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iget-object p0, p0, Lq2;->j:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object v1, v0, Lj2;->a:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object p0, v0, Lj2;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lj2;->c:Lyb00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lfb00;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v2, Lib00;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class v3, Leb00;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lkzp;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-virtual {v0, v4}, Lyb00;->a([Lkzp;)V

    iget-object v0, v0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Lib00;

    invoke-direct {v1, p0}, Lib00;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final v()V
    .locals 4

    invoke-virtual {p0}, Lq2;->q()Lj2;

    move-result-object v0

    iget-boolean v1, p0, Lq2;->l:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lq2;->m:Ljava/lang/Iterable;

    goto :goto_0

    :cond_0
    sget-object p0, Llqh;->a:Llqh;

    :goto_0
    iget-object v0, v0, Lj2;->c:Lyb00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lfb00;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lkzp;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lyb00;->a([Lkzp;)V

    iget-object v0, v0, Lyb00;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Llb00;

    invoke-direct {v1, p0}, Llb00;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-boolean v0, p0, Lq2;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq2;->t()Lo2;

    return-void

    :cond_0
    invoke-virtual {p0}, Lq2;->e()Lexb0;

    move-result-object v0

    iget-object v1, p0, Lq2;->m:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln680;

    invoke-virtual {v2, v0}, Lax3;->d(Lexb0;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ln680;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lq2;->t()Lo2;

    return-void
.end method
