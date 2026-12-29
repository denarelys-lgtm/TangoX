.class public final Lveu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lzxu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaMessageProcessorSender"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lveu;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lveu;->a:Lzxu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILo23;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lueu;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lueu;

    iget v3, v2, Lueu;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lueu;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lueu;

    invoke-direct {v2, v0, v1}, Lueu;-><init>(Lveu;Loy9;)V

    :goto_0
    iget-object v1, v2, Lueu;->C:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lueu;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    sget-object v7, Lveu;->b:Lwqs;

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lueu;->z:I

    iget v7, v2, Lueu;->y:I

    iget-object v11, v2, Lueu;->v:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v5

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v4, v2, Lueu;->z:I

    iget v7, v2, Lueu;->y:I

    iget-object v11, v2, Lueu;->v:Ljava/util/Iterator;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v6

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lueu;->B:I

    iget v11, v2, Lueu;->A:I

    iget v12, v2, Lueu;->z:I

    iget v13, v2, Lueu;->y:I

    iget-object v14, v2, Lueu;->x:Ljava/util/Iterator;

    iget-object v15, v2, Lueu;->w:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v5, v2, Lueu;->v:Ljava/util/Iterator;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lueu;->u:Lu9l;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v14, v1

    move-object v15, v4

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v1, p2

    move-object v4, v2

    move-object/from16 v2, p3

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly080;

    sget-object v16, Ln3v;->a:Lx1b;

    invoke-virtual {v13}, Ly080;->getMimeType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lx1b;->d(Ljava/lang/String;)Ln3v;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v17, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_5

    const-string v8, "sendMessagesWithBulkOption: unsupported mimeType, media skipped"

    invoke-static {v9, v6, v13, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    move v13, v1

    move-object v1, v10

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Ly080;->getUri()Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_7

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v8, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v6, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "sendMessagesWithBulkOption: media has no uri, media skipped"

    invoke-static {v9, v6, v8, v13, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iput-object v2, v4, Lueu;->u:Lu9l;

    iput-object v10, v4, Lueu;->v:Ljava/util/Iterator;

    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v4, Lueu;->w:Ljava/util/Collection;

    iput-object v14, v4, Lueu;->x:Ljava/util/Iterator;

    iput v1, v4, Lueu;->y:I

    iput v12, v4, Lueu;->z:I

    iput v11, v4, Lueu;->A:I

    iput v5, v4, Lueu;->B:I

    const/4 v8, 0x1

    iput v8, v4, Lueu;->E:I

    invoke-interface {v2, v6, v13, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto/16 :goto_8

    :cond_8
    move v13, v5

    move-object v5, v2

    move-object v2, v4

    move v4, v13

    move v13, v1

    move-object v1, v6

    :goto_3
    check-cast v1, Lltu;

    if-nez v1, :cond_a

    iget-object v1, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "sendMessagesWithBulkOption: message creation returned null, media skipped"

    invoke-static {v8, v1, v6, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v1, v10

    :cond_a
    move/from16 v19, v4

    move-object v4, v2

    move-object v2, v5

    move/from16 v5, v19

    :goto_4
    if-eqz v1, :cond_b

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v1, v13

    const/4 v6, 0x2

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_c
    check-cast v15, Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    const/4 v8, 0x1

    invoke-static {v15, v8, v1, v1}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v1

    move-object v11, v2

    move-object v2, v4

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lveu;->a:Lzxu;

    if-ne v5, v8, :cond_e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltu;

    iput-object v10, v2, Lueu;->u:Lu9l;

    iput-object v11, v2, Lueu;->v:Ljava/util/Iterator;

    iput-object v10, v2, Lueu;->w:Ljava/util/Collection;

    iput-object v10, v2, Lueu;->x:Ljava/util/Iterator;

    iput v7, v2, Lueu;->y:I

    iput v4, v2, Lueu;->z:I

    const/4 v5, 0x0

    iput v5, v2, Lueu;->A:I

    const/4 v5, 0x2

    iput v5, v2, Lueu;->E:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v1, v2}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_6
    check-cast v1, Lqk40;

    const/4 v12, 0x3

    goto :goto_a

    :cond_e
    const/4 v5, 0x2

    iput-object v10, v2, Lueu;->u:Lu9l;

    iput-object v11, v2, Lueu;->v:Ljava/util/Iterator;

    iput-object v10, v2, Lueu;->w:Ljava/util/Collection;

    iput-object v10, v2, Lueu;->x:Ljava/util/Iterator;

    iput v7, v2, Lueu;->y:I

    iput v4, v2, Lueu;->z:I

    const/4 v9, 0x0

    iput v9, v2, Lueu;->A:I

    const/4 v12, 0x3

    iput v12, v2, Lueu;->E:I

    check-cast v6, Lfre;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lfre;->y:Lwqs;

    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v13, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_10

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lltu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    const-string v5, "sendMessagesBulk: messages="

    invoke-static {v5, v8}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v14, v13, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v5, v6, Lfre;->d:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwf60;

    check-cast v5, Lclf;

    invoke-virtual {v5, v1, v2}, Lclf;->h(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :goto_8
    return-object v3

    :cond_11
    :goto_9
    check-cast v1, Lqk40;

    :goto_a
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
