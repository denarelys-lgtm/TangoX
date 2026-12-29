.class public final Lx530;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkco;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljjf;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Ltx9;

.field public final g:Lmd10;

.field public final h:Lmm8;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljjf;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lmm8;Ln4c;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lx530;->a:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lx530;->b:Ljjf;

    move-object/from16 v4, p3

    iput-object v4, v0, Lx530;->c:Lkotlin/Lazy;

    iput-object v1, v0, Lx530;->d:Lkotlin/Lazy;

    iput-object v2, v0, Lx530;->e:Lkotlin/Lazy;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v4

    sget-object v5, Losg;->a:Likf;

    sget-object v5, Ldbt;->a:Ltpn;

    iget-object v5, v5, Ltpn;->f:Ltpn;

    invoke-static {v4, v5}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v5, Lb8a;

    invoke-direct {v5, v0}, Lb8a;-><init>(Lx530;)V

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v4

    iput-object v4, v0, Lx530;->f:Ltx9;

    new-instance v4, Lpja0;

    invoke-direct {v4, v0}, Lpja0;-><init>(Lx530;)V

    new-instance v5, Lmd10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lmd10;->a:Ljava/lang/Object;

    iput-object v4, v5, Lmd10;->b:Ljava/lang/Object;

    sget-boolean v6, Lg;->a:Z

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    new-instance v6, Lhv8;

    invoke-direct {v6, v9, v8}, Lhv8;-><init>(ZI)V

    goto :goto_1

    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-eq v6, v10, :cond_2

    const/16 v10, 0x1b

    if-ne v6, v10, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lhv8;

    invoke-direct {v6, v7, v8}, Lhv8;-><init>(ZI)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v6, Le3b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v6, v5, Lmd10;->c:Ljava/lang/Object;

    iput-object v5, v0, Lx530;->g:Lmd10;

    new-instance v6, Lsgs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v3, Lmm8;->a:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v6, Lsgs;->d:Ljava/lang/Object;

    iget-object v10, v3, Lmm8;->b:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v6, Lsgs;->a:Ljava/lang/Object;

    iget-object v10, v3, Lmm8;->c:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v6, Lsgs;->b:Ljava/lang/Object;

    iget-object v10, v3, Lmm8;->d:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v6, Lsgs;->c:Ljava/lang/Object;

    iget-object v3, v3, Lmm8;->e:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v10, v6, Lsgs;->e:Ljava/lang/Object;

    new-instance v3, Lyh5;

    const/4 v10, 0x2

    invoke-direct {v3, v10}, Lyh5;-><init>(I)V

    const-class v11, Lokhttp3/HttpUrl;

    invoke-virtual {v6, v3, v11}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lyh5;

    const/4 v11, 0x5

    invoke-direct {v3, v11}, Lyh5;-><init>(I)V

    const-class v12, Ljava/lang/String;

    invoke-virtual {v6, v3, v12}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lyh5;

    invoke-direct {v3, v7}, Lyh5;-><init>(I)V

    const-class v12, Landroid/net/Uri;

    invoke-virtual {v6, v3, v12}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lyh5;

    const/4 v13, 0x4

    invoke-direct {v3, v13}, Lyh5;-><init>(I)V

    invoke-virtual {v6, v3, v12}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lyh5;

    invoke-direct {v3, v8}, Lyh5;-><init>(I)V

    const-class v14, Ljava/lang/Integer;

    invoke-virtual {v6, v3, v14}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lyh5;

    invoke-direct {v3, v9}, Lyh5;-><init>(I)V

    const-class v14, [B

    invoke-virtual {v6, v3, v14}, Lsgs;->a(Lyh5;Ljava/lang/Class;)V

    new-instance v3, Lhej;

    invoke-direct {v3, v7}, Lhej;-><init>(I)V

    iget-object v14, v6, Lsgs;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lhej;

    invoke-direct {v3, v9}, Lhej;-><init>(I)V

    new-instance v15, Lkotlin/Pair;

    const-class v10, Ljava/io/File;

    invoke-direct {v15, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lb6o;

    invoke-direct {v3, v2, v1}, Lb6o;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;)V

    invoke-virtual {v6, v3, v12}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    invoke-direct {v1, v11}, Ldc2;-><init>(I)V

    invoke-virtual {v6, v1, v10}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    invoke-direct {v1, v9}, Ldc2;-><init>(I)V

    invoke-virtual {v6, v1, v12}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    invoke-direct {v1, v8}, Ldc2;-><init>(I)V

    invoke-virtual {v6, v1, v12}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ldc2;-><init>(I)V

    invoke-virtual {v6, v1, v12}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    invoke-direct {v1, v13}, Ldc2;-><init>(I)V

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1, v2}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    invoke-direct {v1, v7}, Ldc2;-><init>(I)V

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1, v2}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Ldc2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldc2;-><init>(I)V

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1, v2}, Lsgs;->A(Lccj;Ljava/lang/Class;)V

    new-instance v1, Lbk4;

    sget-object v2, Lifi;->a:[Lifi;

    invoke-direct {v1}, Lbk4;-><init>()V

    iget-object v2, v6, Lsgs;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmm8;

    iget-object v3, v6, Lsgs;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v6, Lsgs;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v14}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v6, Lsgs;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Llwa;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lmm8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    iput-object v1, v0, Lx530;->h:Lmm8;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    new-instance v1, Lwvh;

    invoke-direct {v1, v0, v4, v5}, Lwvh;-><init>(Lx530;Lpja0;Lmd10;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lx530;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static d(Lg2i;Lrab0;Lxai;)V
    .locals 4

    iget-object v0, p0, Lg2i;->b:Lndo;

    iget-object v1, p0, Lg2i;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, p1, Lduc0;

    if-nez v2, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lndo;->j:Latc0;

    move-object v3, p1

    check-cast v3, Lduc0;

    invoke-interface {v2, v3, p0}, Latc0;->a(Lduc0;Lpdo;)Lhtc0;

    move-result-object v2

    instance-of v3, v2, Lfgx;

    if-eqz v3, :cond_1

    :goto_0
    invoke-interface {p1, v1}, Lrab0;->onError(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lhtc0;->a()V

    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lndo;->d:Lldo;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, p0}, Lldo;->onError(Lndo;Lg2i;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lndo;)Lotg;
    .locals 3

    new-instance v0, Lv530;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lv530;-><init>(Lx530;Lndo;Lmy9;I)V

    iget-object p0, p0, Lx530;->f:Ltx9;

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    iget-object p0, p1, Lndo;->c:Lrab0;

    instance-of p1, p0, Lfeo;

    if-eqz p1, :cond_0

    check-cast p0, Lfeo;

    iget-object p0, p0, Lfeo;->b:Landroid/widget/ImageView;

    invoke-static {p0}, Lo;->c(Landroid/widget/ImageView;)Lsye0;

    move-result-object p0

    invoke-virtual {p0}, Lsye0;->a()Lg40;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Le4x;

    invoke-direct {p0, v1}, Le4x;-><init>(I)V

    return-object p0
.end method

.method public final b(Lndo;Loy9;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Lndo;->c:Lrab0;

    instance-of v0, v0, Lfeo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lfw10;

    const/16 v2, 0xe

    invoke-direct {v0, p1, p0, v1, v2}, Lfw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p2}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    iget-object v0, v0, Ltpn;->f:Ltpn;

    new-instance v2, Lv530;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v1, v3}, Lv530;-><init>(Lx530;Lndo;Lmy9;I)V

    invoke-static {v0, v2, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lndo;ILoy9;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    instance-of v2, v0, Lw530;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lw530;

    iget v3, v2, Lw530;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lw530;->B:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw530;

    invoke-direct {v2, v1, v0}, Lw530;-><init>(Lx530;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lw530;->z:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v3, v0, Lw530;->B:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v0, Lw530;->x:Lxai;

    iget-object v3, v0, Lw530;->w:Lndo;

    iget-object v4, v0, Lw530;->v:Lme40;

    iget-object v5, v0, Lw530;->u:Lx530;

    :try_start_0
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v0, Lw530;->y:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lw530;->x:Lxai;

    iget-object v4, v0, Lw530;->w:Lndo;

    iget-object v5, v0, Lw530;->v:Lme40;

    iget-object v6, v0, Lw530;->u:Lx530;

    :try_start_1
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v4, v5

    move-object v15, v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_e

    :cond_3
    iget-object v1, v0, Lw530;->x:Lxai;

    iget-object v3, v0, Lw530;->w:Lndo;

    iget-object v4, v0, Lw530;->v:Lme40;

    iget-object v5, v0, Lw530;->u:Lx530;

    :try_start_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object v7

    iget-object v2, v1, Lx530;->g:Lmd10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lndo;->v:Lj4r;

    iget-object v3, v4, Lndo;->c:Lrab0;

    instance-of v5, v3, Lfeo;

    if-eqz v5, :cond_5

    new-instance v5, Lrye0;

    iget-object v2, v2, Lmd10;->a:Ljava/lang/Object;

    check-cast v2, Lx530;

    check-cast v3, Lfeo;

    move-object/from16 v21, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v21

    invoke-direct/range {v2 .. v7}, Lrye0;-><init>(Lx530;Lndo;Lfeo;Lj4r;Lzpp;)V

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    new-instance v2, Llv3;

    invoke-direct {v2, v6, v7}, Llv3;-><init>(Lj4r;Lzpp;)V

    goto :goto_2

    :goto_3
    invoke-interface {v4}, Lme40;->r0()V

    invoke-static/range {p1 .. p1}, Lndo;->a(Lndo;)Ljdo;

    move-result-object v2

    iget-object v3, v1, Lx530;->b:Ljjf;

    iput-object v3, v2, Ljdo;->b:Ljjf;

    iput-object v12, v2, Ljdo;->v:Lbk50;

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v3

    sget-object v2, Lxai;->a:Lxai;

    :try_start_3
    iget-object v5, v3, Lndo;->b:Ljava/lang/Object;

    sget-object v6, Lfbh;->i:Lfbh;

    if-eq v5, v6, :cond_12

    invoke-interface {v4}, Lme40;->start()V

    if-nez p2, :cond_6

    iget-object v5, v3, Lndo;->v:Lj4r;

    iput-object v1, v0, Lw530;->u:Lx530;

    iput-object v4, v0, Lw530;->v:Lme40;

    iput-object v3, v0, Lw530;->w:Lndo;

    iput-object v2, v0, Lw530;->x:Lxai;

    iput v11, v0, Lw530;->B:I

    invoke-static {v5, v0}, Lj;->a(Lj4r;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_6
    :goto_4
    iget-object v5, v1, Lx530;->c:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La630;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v5, v3, Lndo;->A:Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, Lndo;->z:Ljava/lang/Integer;

    iget-object v7, v3, Lndo;->E:Ljjf;

    iget-object v7, v7, Ljjf;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v5, v6, v7}, Ll;->b(Lndo;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v6, v3, Lndo;->c:Lrab0;

    if-eqz v6, :cond_8

    invoke-interface {v6, v5}, Lrab0;->onStart(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lndo;->d:Lldo;

    if-eqz v5, :cond_9

    invoke-interface {v5, v3}, Lldo;->onStart(Lndo;)V

    :cond_9
    iget-object v5, v3, Lndo;->w:Lzd70;

    iput-object v1, v0, Lw530;->u:Lx530;

    iput-object v4, v0, Lw530;->v:Lme40;

    iput-object v3, v0, Lw530;->w:Lndo;

    iput-object v2, v0, Lw530;->x:Lxai;

    iput-object v12, v0, Lw530;->y:Landroid/graphics/Bitmap;

    iput v10, v0, Lw530;->B:I

    invoke-interface {v5, v0}, Lzd70;->e(Lw530;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v18, v12

    :goto_5
    :try_start_4
    move-object/from16 v16, v2

    check-cast v16, Lgd70;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lndo;->r:Lt6a;

    new-instance v13, Lmsz;

    const/16 v19, 0x0

    const/16 v20, 0xc

    invoke-direct/range {v13 .. v20}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v17

    :try_start_5
    iput-object v15, v0, Lw530;->u:Lx530;

    iput-object v4, v0, Lw530;->v:Lme40;

    iput-object v14, v0, Lw530;->w:Lndo;

    iput-object v2, v0, Lw530;->x:Lxai;

    iput-object v12, v0, Lw530;->y:Landroid/graphics/Bitmap;

    iput v9, v0, Lw530;->B:I

    invoke-static {v1, v13, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_b

    :goto_6
    return-object v8

    :cond_b
    move-object v1, v2

    move-object v3, v14

    move-object v2, v0

    :goto_7
    :try_start_6
    check-cast v2, Lpdo;

    instance-of v0, v2, Lr8a0;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lr8a0;

    iget-object v5, v3, Lndo;->c:Lrab0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lr8a0;->b:Lndo;

    iget-object v7, v0, Lr8a0;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v5, Lduc0;

    if-nez v8, :cond_c

    if-eqz v5, :cond_e

    :goto_8
    invoke-interface {v5, v7}, Lrab0;->onSuccess(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_c
    iget-object v8, v6, Lndo;->j:Latc0;

    move-object v9, v5

    check-cast v9, Lduc0;

    invoke-interface {v8, v9, v0}, Latc0;->a(Lduc0;Lpdo;)Lhtc0;

    move-result-object v8

    instance-of v9, v8, Lfgx;

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lhtc0;->a()V

    :cond_e
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lndo;->d:Lldo;

    if-eqz v5, :cond_10

    invoke-interface {v5, v6, v0}, Lldo;->onSuccess(Lndo;Lr8a0;)V

    goto :goto_c

    :goto_a
    move-object v2, v1

    :goto_b
    move-object v1, v15

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_f
    instance-of v0, v2, Lg2i;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lg2i;

    iget-object v5, v3, Lndo;->c:Lrab0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lx530;->d(Lg2i;Lrab0;Lxai;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_10
    :goto_c
    invoke-interface {v4}, Lme40;->S()V

    return-object v2

    :cond_11
    :try_start_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_4
    move-exception v0

    :goto_d
    move-object v3, v14

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_d

    :cond_12
    :try_start_8
    new-instance v0, Lcoil/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_e
    :try_start_9
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lndo;->d:Lldo;

    if-eqz v1, :cond_13

    invoke-interface {v1, v3}, Lldo;->onCancel(Lndo;)V

    :cond_13
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_14
    iget-object v1, v1, Lx530;->g:Lmd10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmd10;->d(Lndo;Ljava/lang/Throwable;)Lg2i;

    move-result-object v0

    iget-object v1, v3, Lndo;->c:Lrab0;

    invoke-static {v0, v1, v2}, Lx530;->d(Lg2i;Lrab0;Lxai;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-interface {v4}, Lme40;->S()V

    return-object v0

    :goto_f
    invoke-interface {v4}, Lme40;->S()V

    throw v0
.end method
