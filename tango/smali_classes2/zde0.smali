.class public final Lzde0;
.super Lrn1;
.source "SourceFile"


# instance fields
.field public final Q0:Llke0;

.field public final R0:Lxbl;

.field public final S0:Lfhe0;

.field public final T0:Ln13;

.field public final U0:Lg1p;

.field public final V0:Lcgh;

.field public final W0:Lxii;

.field public final X0:Lbgh;

.field public final Y0:Laf1;

.field public final Z0:Lo62;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lef80;

.field public f1:Lg13;

.field public g1:Lnp3;

.field public h1:Ljava/util/List;

.field public i1:Lz880;

.field public j1:Lz880;

.field public k1:Ljava/util/List;

.field public l1:La13;

.field public m1:Lz880;

.field public final n1:Lb6w;

.field public final o1:Lb6w;

.field public p1:Lg13;

.field public final q1:Llz60;

.field public r1:Ljava/util/List;

.field public s1:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Application;Llke0;Lxbl;Lfhe0;Ln13;Lg1p;Lcgh;Lxii;Lbgh;Laf1;Lo62;)V
    .locals 0

    invoke-direct {p0, p1}, Lrn1;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Lzde0;->Q0:Llke0;

    iput-object p3, p0, Lzde0;->R0:Lxbl;

    iput-object p4, p0, Lzde0;->S0:Lfhe0;

    iput-object p5, p0, Lzde0;->T0:Ln13;

    iput-object p6, p0, Lzde0;->U0:Lg1p;

    iput-object p7, p0, Lzde0;->V0:Lcgh;

    iput-object p8, p0, Lzde0;->W0:Lxii;

    iput-object p9, p0, Lzde0;->X0:Lbgh;

    iput-object p10, p0, Lzde0;->Y0:Laf1;

    iput-object p11, p0, Lzde0;->Z0:Lo62;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzde0;->a1:Lef80;

    sget-object p2, Ld13;->c:Ld13;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lzde0;->b1:Lef80;

    new-instance p2, Lb6w;

    sget-object p3, Lu800;->b:Lu800;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lzde0;->c1:Lb6w;

    new-instance p2, Lb6w;

    sget-object p3, Li0h;->a:Li0h;

    invoke-direct {p2, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lzde0;->d1:Lb6w;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lzde0;->e1:Lef80;

    iput-object p2, p0, Lzde0;->h1:Ljava/util/List;

    iput-object p2, p0, Lzde0;->k1:Ljava/util/List;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lzde0;->n1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lzde0;->o1:Lb6w;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lzde0;->q1:Llz60;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p2

    new-instance p4, Lwde0;

    invoke-direct {p4, p0, p3, p1}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, p3, p3, p4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final C2(Lg13;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Apply theme = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "AutoCut"

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lzde0;->p1:Lg13;

    iget-object v0, p0, Lzde0;->i1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Leud0;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v4, v2}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lzde0;->i1:Lz880;

    return-void
.end method

.method public final D2(Lg13;Ljava/io/File;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Apply theme with track = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", theme = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    const-string v8, "AutoCut"

    if-eqz v6, :cond_0

    invoke-static {v5, v4, v8, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v10, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v10, v2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11

    iget-wide v4, v1, Lg13;->c:J

    iget-object v2, v1, Lg13;->g:Ljava/lang/String;

    iget-object v6, v1, Lg13;->e:Ljava/lang/String;

    iget-wide v14, v1, Lg13;->b:J

    sub-long v12, v4, v14

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v20

    iget-wide v3, v1, Lg13;->c:J

    move-object/from16 v39, v8

    iget-wide v7, v1, Lg13;->b:J

    sub-long v21, v3, v7

    iget-wide v3, v1, Lg13;->d:J

    sget-object v29, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->TRACK:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    iget-object v7, v1, Lg13;->h:Ljava/lang/String;

    iget-object v8, v1, Lg13;->f:Ljava/lang/String;

    new-instance v9, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/high16 v37, 0x390000

    const/16 v38, 0x0

    const-wide/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v23, 0x0

    sget-object v24, Ljoi;->c:Ljoi;

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v2

    move-wide/from16 v26, v3

    move-object/from16 v25, v6

    move-object/from16 v32, v7

    move-object/from16 v30, v8

    invoke-direct/range {v9 .. v38}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v25

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v0, Lzde0;->k1:Ljava/util/List;

    iget-object v6, v0, Lzde0;->g1:Lnp3;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lnp3;->f:Lcke0;

    if-eqz v6, :cond_1

    const/16 v7, 0x32

    invoke-virtual {v6, v7, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object v4, v1, Lg13;->i:Ljava/util/ArrayList;

    iget-object v6, v1, Lg13;->j:Ljava/util/ArrayList;

    iget-object v7, v0, Lzde0;->e1:Lef80;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Lzde0;->f1:Lg13;

    iget-object v7, v0, Lzde0;->h1:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg13;

    new-instance v10, Lqn7;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-direct {v10, v9, v11}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v1, " : "

    const-string v7, "]"

    const-string v9, "===== Apply theme = ["

    invoke-static {v9, v3, v1, v2, v7}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v7, v39

    const/4 v5, 0x0

    invoke-static {v3, v2, v7, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    move-object/from16 v7, v39

    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "] ms"

    const-string v11, " - "

    const-string v12, " - ["

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v9, Ltle0;

    iget-object v14, v9, Ltle0;->d:Landroid/net/Uri;

    move-object v15, v6

    iget-wide v5, v9, Ltle0;->f:J

    move/from16 v16, v3

    iget-wide v2, v9, Ltle0;->g:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v1

    move/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - segment "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v2, v3, v11, v10}, Lot5;->n(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    invoke-static {v3, v2, v7, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    move v3, v13

    move-object v6, v15

    move-object/from16 v1, v17

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_6
    move-object v15, v6

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v3, Lalf0;

    iget-object v9, v3, Lr7d0;->g:Lmhh;

    iget v13, v3, Lax3;->c:I

    iget v3, v3, Lax3;->f:I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " - effect - "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14, v11, v3, v10}, Llr1;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v3, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const/4 v5, 0x0

    if-eqz v13, :cond_7

    invoke-static {v9, v3, v7, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    move v2, v6

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_9
    const/4 v5, 0x0

    const-string v1, "Set theme video ranges = "

    invoke-static {v1, v4}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v2, v7, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v0, Lzde0;->g1:Lnp3;

    if-eqz v1, :cond_b

    invoke-static {v1, v4}, Lnp3;->i(Lnp3;Ljava/util/List;)V

    :cond_b
    iget-object v1, v0, Lzde0;->g1:Lnp3;

    if-eqz v1, :cond_c

    new-instance v2, Lyhh;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v4, 0xb

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v4}, Lyhh;-><init>(Ljava/util/Stack;ZI)V

    invoke-virtual {v1, v2}, Lnp3;->g(Lyhh;)V

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    :goto_5
    iget-object v1, v0, Lzde0;->g1:Lnp3;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v6}, Lnp3;->e(I)V

    :cond_d
    new-instance v1, Le13;

    invoke-direct {v1, v8}, Le13;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v0, Lzde0;->b1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2()Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lzde0;->h1:Ljava/util/List;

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

    check-cast v2, Lg13;

    new-instance v3, Lqn7;

    iget-object v4, p0, Lzde0;->f1:Lg13;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v3, v2, v4}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Le13;

    invoke-direct {v0, v1}, Le13;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lzde0;->b1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final F2(Z)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "AutoCut"

    const-string v3, "Pause"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzde0;->g1:Lnp3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnp3;->f:Lcke0;

    if-eqz v0, :cond_1

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    sget-object v0, Lu800;->a:Lu800;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzde0;->c1:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final G2(Z)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "AutoCut"

    const-string v3, "Play"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzde0;->g1:Lnp3;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnp3;->b(Z)V

    :cond_1
    sget-object v0, Lu800;->b:Lu800;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzde0;->c1:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final H2()Landroid/util/Size;
    .locals 3

    iget-object v0, p0, Lzde0;->R0:Lxbl;

    iget-object v0, v0, Lxbl;->a:Llrn;

    iget-object v0, v0, Llrn;->a:Lmme0;

    iget-object v1, p0, Lzde0;->s1:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    iget-object v2, p0, Lzde0;->Z0:Lo62;

    invoke-virtual {v2, v1}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v1

    iget-object p0, p0, Lzde0;->S0:Lfhe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmme0;->a:I

    invoke-virtual {p0, v0, v1}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final I2()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "AutoCut"

    const-string v4, "Start processing"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v3, p0, Lzde0;->r1:Ljava/util/List;

    iget-object v0, p0, Lzde0;->j1:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lwde0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v3, v2}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lzde0;->j1:Lz880;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lwde0;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v3, v4}, Lwde0;-><init>(Lzde0;Lmy9;I)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lzde0;->m1:Lz880;

    return-void
.end method
