.class public final Ltuv;
.super Lju3;
.source "SourceFile"


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final j:Len60;

.field public final k:Lkpq;

.field public final l:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k1:Lg5b0;

    const-string v2, "MultiStreamInvitationControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltuv;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxni;Landroidx/fragment/app/y;Len60;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lju3;-><init>(Lxni;Landroidx/fragment/app/y;Len60;Lkpq;Lkpq;Lv6a;)V

    iput-object v3, v0, Ltuv;->j:Len60;

    iput-object p6, v0, Ltuv;->k:Lkpq;

    iput-object p7, v0, Ltuv;->l:Lkpq;

    return-void
.end method


# virtual methods
.method public final b(Lnuv;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnuv;->a:Lkap;

    iget-object v3, v1, Lnuv;->d:Ljava/util/List;

    sget-object v4, Liap;->b:Liap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    sget-object v4, Lhap;->b:Lhap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v4, Lgap;->b:Lgap;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    const-string v6, "sendInvites: data="

    const/4 v7, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    iget-object v2, v0, Ltuv;->k:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzed;

    iget-object v4, v1, Lnuv;->e:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmap;

    new-instance v11, Lb5p;

    iget-object v12, v8, Lmap;->a:Ljava/lang/String;

    iget-object v13, v8, Lmap;->b:Ljava/lang/String;

    iget-object v14, v8, Lmap;->c:Ljava/lang/Integer;

    iget-object v8, v8, Lmap;->d:Ljuv;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_1

    goto :goto_1

    :cond_1
    sget-object v8, Lc6p;->b:Lc6p;

    goto :goto_2

    :cond_2
    sget-object v8, Lc6p;->c:Lc6p;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v8, v9

    :goto_2
    invoke-direct {v11, v12, v13, v14, v8}, Lb5p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lc6p;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lnuv;->c:Ljava/util/List;

    iget-object v1, v1, Lnuv;->b:Ljava/util/List;

    new-instance v7, Li5p;

    invoke-direct {v7, v4, v1, v3, v10}, Li5p;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzed;->B:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Ljq2;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v7, v9, v3}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_9

    :cond_6
    instance-of v4, v2, Ljap;

    if-eqz v4, :cond_f

    iget-object v4, v0, Ltuv;->j:Len60;

    invoke-interface {v4}, Len60;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    sget-object v1, Ltuv;->m:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "sendMultiplayerGameInvite: no active session to send multiplayer game invitations for"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_7
    instance-of v4, v2, Ljap;

    if-eqz v4, :cond_8

    check-cast v2, Ljap;

    goto :goto_3

    :cond_8
    move-object v2, v9

    :goto_3
    if-nez v2, :cond_9

    move-object v10, v9

    goto :goto_7

    :cond_9
    iget-object v12, v2, Ljap;->b:Ljava/lang/String;

    iget-object v13, v1, Lnuv;->e:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmap;

    new-instance v8, La5p;

    iget-object v10, v4, Lmap;->a:Ljava/lang/String;

    iget-object v14, v4, Lmap;->b:Ljava/lang/String;

    iget-object v15, v4, Lmap;->c:Ljava/lang/Integer;

    iget-object v4, v4, Lmap;->d:Ljuv;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v7, :cond_a

    goto :goto_5

    :cond_a
    sget-object v4, Ld6p;->b:Ld6p;

    goto :goto_6

    :cond_b
    sget-object v4, Ld6p;->c:Ld6p;

    goto :goto_6

    :cond_c
    :goto_5
    move-object v4, v9

    :goto_6
    invoke-direct {v8, v10, v14, v15, v4}, La5p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld6p;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v15, v1, Lnuv;->c:Ljava/util/List;

    iget-object v14, v1, Lnuv;->b:Ljava/util/List;

    new-instance v10, Lh5p;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lh5p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    :goto_7
    if-eqz v10, :cond_11

    iget-object v1, v0, Ltuv;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwte;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lwte;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v2, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v1, Lwte;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Ldje;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v10, v9, v4}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_9

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_10
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lju3;->c(Lnuv;)V

    :cond_11
    :goto_9
    invoke-virtual {v0}, Lju3;->a()V

    return-void
.end method
