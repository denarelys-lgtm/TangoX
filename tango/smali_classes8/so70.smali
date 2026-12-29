.class public final Lso70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lcjw;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SocialGamesApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lso70;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lcjw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lso70;->a:Lcjw;

    new-instance p2, Ldts;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p1}, Ldts;-><init>(ILkpq;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lso70;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/socialgames/proto/GameModel;

    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v7, v5

    goto :goto_1

    :cond_0
    move-object v7, v4

    :goto_1
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v8, v5

    goto :goto_2

    :cond_1
    move-object v8, v4

    :goto_2
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->c()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    move-object v9, v4

    goto :goto_3

    :cond_2
    move-object v9, v6

    :goto_3
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->e()Lcom/tango/socialgames/proto/Image;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/tango/socialgames/proto/Image;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    move-object v4, v6

    :goto_4
    if-nez v4, :cond_4

    move-object v10, v5

    goto :goto_5

    :cond_4
    move-object v10, v4

    :goto_5
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->e()Lcom/tango/socialgames/proto/Image;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/tango/socialgames/proto/Image;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_5
    move-object v4, v6

    :goto_6
    if-nez v4, :cond_6

    move-object v11, v5

    goto :goto_7

    :cond_6
    move-object v11, v4

    :goto_7
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->e()Lcom/tango/socialgames/proto/Image;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/tango/socialgames/proto/Image;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_8
    if-nez v4, :cond_8

    move-object v12, v5

    goto :goto_9

    :cond_8
    move-object v12, v4

    :goto_9
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->e()Lcom/tango/socialgames/proto/Image;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/tango/socialgames/proto/Image;->e()Ljava/lang/String;

    move-result-object v6

    :cond_9
    if-nez v6, :cond_a

    move-object v13, v5

    goto :goto_a

    :cond_a
    move-object v13, v6

    :goto_a
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->m()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v14, v5

    goto :goto_b

    :cond_b
    move-object v14, v4

    :goto_b
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v15, v5

    goto :goto_c

    :cond_c
    move-object v15, v4

    :goto_c
    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lcom/tango/socialgames/proto/Badge;

    invoke-virtual/range {v16 .. v16}, Lcom/tango/socialgames/proto/Badge;->getTitle()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/socialgames/proto/Badge;

    new-instance v2, Lcf3;

    invoke-virtual {v6}, Lcom/tango/socialgames/proto/Badge;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Lcf3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_e

    :cond_10
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcf3;

    invoke-virtual {v3}, Lcom/tango/socialgames/proto/GameModel;->j()Ljava/lang/String;

    move-result-object v17

    new-instance v6, Lqn70;

    invoke-direct/range {v6 .. v17}, Lqn70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf3;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_0

    :cond_11
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lko70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lko70;

    iget v1, v0, Lko70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lko70;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lko70;

    invoke-direct {v0, p0, p2}, Lko70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lko70;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lko70;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v8, Lko70;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lko70;->u:Ljava/lang/String;

    iput v3, v8, Lko70;->x:I

    iget-object p2, p0, Lso70;->a:Lcjw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->i0:Lwl60;

    invoke-virtual {p2, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "public"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "v1"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "game"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "close"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lcom/tango/socialgames/proto/SocialGamesCloseRequest;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v4, v1}, Lcom/tango/socialgames/proto/SocialGamesCloseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {p0}, Lso70;->e()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p1

    move-object p2, v4

    new-instance v4, Ld2o;

    const-string v5, "application/x-protobuf"

    invoke-direct {v4, p1, v5}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object p2, v8, Lko70;->u:Ljava/lang/String;

    iput p0, v8, Lko70;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Loy9;)Ljava/io/Serializable;
    .locals 13

    instance-of v0, p2, Llo70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llo70;

    iget v1, v0, Llo70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo70;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llo70;

    invoke-direct {v0, p0, p2}, Llo70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Llo70;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Llo70;->x:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Llo70;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Llo70;->u:Ljava/lang/String;

    iput v12, v8, Llo70;->x:I

    iget-object p2, p0, Lso70;->a:Lcjw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->i0:Lwl60;

    invoke-virtual {p2, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "public"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "v1"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "game"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "freespin"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "register"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lcom/tango/socialgames/proto/FreespinRequest;

    sget-object v1, Ldl5;->d:Ldl5;

    invoke-direct {p2, p1, v1}, Lcom/tango/socialgames/proto/FreespinRequest;-><init>(Ljava/lang/String;Ldl5;)V

    invoke-virtual {p0}, Lso70;->e()Lsqs;

    move-result-object v1

    sget-object v2, Lb2o;->b:Lb2o;

    invoke-virtual {p2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object p0

    new-instance v4, Ld2o;

    const-string p1, "application/x-protobuf"

    invoke-direct {v4, p0, p1}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v10, v8, Llo70;->u:Ljava/lang/String;

    iput v11, v8, Llo70;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x38

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-eqz p0, :cond_c

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/socialgames/proto/FreespinResponse;->a:Lg6l;

    check-cast p2, Lpqs;

    iget-object p1, p2, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialgames/proto/FreespinResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, Lso70;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "enableFreeSpins: failed to parse response"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/socialgames/proto/FreespinResponse;

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/FreespinResponse;->c()Lmn40;

    move-result-object p1

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_6

    :cond_7
    sget-object p2, Ljo70;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_6
    if-eq p1, v12, :cond_b

    if-eq p1, v11, :cond_a

    const/4 p0, 0x3

    if-eq p1, p0, :cond_9

    const/4 p0, 0x4

    if-eq p1, p0, :cond_8

    new-instance p0, Lme/tango/social/games/domain/CommonSocialGamesException;

    invoke-direct {p0}, Lme/tango/social/games/domain/CommonSocialGamesException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lme/tango/social/games/domain/FreeSpinsAlreadyRegisteredException;

    invoke-direct {p0}, Lme/tango/social/games/domain/FreeSpinsAlreadyRegisteredException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lme/tango/social/games/domain/GameProviderException;

    invoke-direct {p0}, Lme/tango/social/games/domain/GameProviderException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lme/tango/social/games/domain/ServerException;

    invoke-direct {p0}, Lme/tango/social/games/domain/ServerException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, Lcom/tango/socialgames/proto/FreespinResponse;->b()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lso70;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_c
    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_e

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_d

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_d

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_d
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_e
    new-instance p0, Lme/tango/social/games/domain/CommonSocialGamesException;

    invoke-direct {p0}, Lme/tango/social/games/domain/CommonSocialGamesException;-><init>()V

    throw p0
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lmo70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmo70;

    iget v1, v0, Lmo70;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmo70;->y:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmo70;

    invoke-direct {v0, p0, p1}, Lmo70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Lmo70;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lmo70;->y:I

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v1, v8, Lmo70;->v:I

    iget v3, v8, Lmo70;->u:I

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lso70;->a:Lcjw;

    iput v11, v8, Lmo70;->u:I

    iput v11, v8, Lmo70;->v:I

    iput v12, v8, Lmo70;->y:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->i0:Lwl60;

    invoke-virtual {p1, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v11

    move v3, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "public"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "v2"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "in-stream"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v4, "games"

    invoke-virtual {p1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lso70;->e()Lsqs;

    move-result-object p0

    move v4, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput v3, v8, Lmo70;->u:I

    iput v1, v8, Lmo70;->v:I

    iput v4, v8, Lmo70;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p0, :cond_12

    :try_start_3
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;->a:Lvn70;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_4
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lso70;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "fetchInStreamGames: failed to parse response"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/SocialGameListResponseV2;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tango/socialgames/proto/SectionGamesV2;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SectionGamesV2;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "instream"

    invoke-static {v0, v1, v12}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_8
    move-object p1, v10

    :goto_6
    check-cast p1, Lcom/tango/socialgames/proto/SectionGamesV2;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/tango/socialgames/proto/SectionGamesV2;->b()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/GameModel;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/GameModel;->getId()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, ""

    if-nez v1, :cond_9

    move-object v4, v2

    goto :goto_8

    :cond_9
    move-object v4, v1

    :goto_8
    :try_start_5
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/GameModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v5, v2

    goto :goto_9

    :cond_a
    move-object v5, v1

    :goto_9
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/GameModel;->g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v6, v2

    goto :goto_a

    :cond_b
    move-object v6, v1

    :goto_a
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/GameModel;->e()Lcom/tango/socialgames/proto/Image;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/Image;->d()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_b

    :cond_c
    move-object v7, v10

    :goto_b
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/GameModel;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v8, v11

    goto :goto_c

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/socialgames/proto/Badge;

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/Badge;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "new"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move v8, v12

    :goto_c
    new-instance v3, Ljjo;

    invoke-direct/range {v3 .. v8}, Ljjo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object p1, Llqh;->a:Llqh;

    :cond_11
    new-instance p0, Lkjo;

    invoke-direct {p0, p1}, Lkjo;-><init>(Ljava/util/List;)V

    goto :goto_e

    :cond_12
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_15

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_14

    instance-of p0, p1, Lqqs;

    if-eqz p0, :cond_13

    goto :goto_d

    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_14
    :goto_d
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_15
    new-instance p0, Lme/tango/social/games/domain/CommonSocialGamesException;

    invoke-direct {p0}, Lme/tango/social/games/domain/CommonSocialGamesException;-><init>()V

    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_e
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lno70;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lno70;

    iget v7, v6, Lno70;->B:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lno70;->B:I

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lno70;

    invoke-direct {v6, v0, v5}, Lno70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v5, v14, Lno70;->z:Ljava/lang/Object;

    sget-object v6, Lm7a;->a:Lm7a;

    iget v7, v14, Lno70;->B:I

    sget-object v8, Lso70;->c:Lwqs;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v0, v14, Lno70;->y:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v1, v8

    move v2, v10

    move-object v3, v11

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v14, Lno70;->x:Ljava/lang/String;

    iget-object v2, v14, Lno70;->w:Ljava/lang/String;

    iget-object v3, v14, Lno70;->v:Ljava/lang/String;

    iget-object v4, v14, Lno70;->u:Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v8, Lwqs;->a:Lg5b0;

    iget-object v7, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, ", streamId="

    const-string v15, ", streamerId="

    const-string v9, "getGameLinkById: gameId="

    invoke-static {v9, v1, v13, v2, v15}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ", providerId="

    invoke-static {v9, v3, v13, v4}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v5, v7, v9, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object v1, v14, Lno70;->u:Ljava/lang/String;

    iput-object v2, v14, Lno70;->v:Ljava/lang/String;

    iput-object v3, v14, Lno70;->w:Ljava/lang/String;

    iput-object v4, v14, Lno70;->x:Ljava/lang/String;

    iput v10, v14, Lno70;->B:I

    iget-object v5, v0, Lso70;->a:Lcjw;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwl60;->i0:Lwl60;

    invoke-virtual {v5, v7, v14}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object v1, v4

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "public"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "v1"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "game"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    :cond_6
    const-string v1, "launch"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/tango/socialgames/proto/SocialGamesLaunchRequest;

    sget-object v16, Ldl5;->d:Ldl5;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/tango/socialgames/proto/SocialGamesLaunchRequest;-><init>(Ldl5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lso70;->e()Lsqs;

    move-result-object v7

    move-object v1, v8

    sget-object v8, Lb2o;->b:Lb2o;

    invoke-virtual {v15}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    move v2, v10

    new-instance v10, Ld2o;

    const-string v3, "application/x-protobuf"

    invoke-direct {v10, v0, v3}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v11, v14, Lno70;->u:Ljava/lang/String;

    iput-object v11, v14, Lno70;->v:Ljava/lang/String;

    iput-object v11, v14, Lno70;->w:Ljava/lang/String;

    iput-object v11, v14, Lno70;->x:Ljava/lang/String;

    iput-object v9, v14, Lno70;->y:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v14, Lno70;->B:I

    move-object v3, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x38

    invoke-static/range {v7 .. v15}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    :goto_4
    check-cast v5, Lrqs;

    instance-of v0, v5, Lpqs;

    if-eqz v0, :cond_d

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->a:Lwq70;

    check-cast v5, Lpqs;

    iget-object v4, v5, Lpqs;->a:La2o;

    invoke-interface {v4}, La2o;->b()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "getGameLinkById: failed to parse response"

    invoke-static {v6, v5, v1, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v4, "..."

    const/4 v5, 0x0

    const-string v6, ""

    invoke-static {v1, v4, v6, v5}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lun70;

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v6, v2

    :goto_6
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->e()Lcom/tango/socialgames/proto/LiveFeature;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/tango/socialgames/proto/LiveFeature;->b()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_a
    move-object v11, v3

    :goto_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->e()Lcom/tango/socialgames/proto/LiveFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/LiveFeature;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v0, v3

    :goto_8
    invoke-direct {v4, v1, v6, v11, v0}, Lun70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string v0, "Failed request url = "

    const-string v1, ", gameUrl is null"

    invoke-static {v0, v9, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_d
    instance-of v0, v5, Lnqs;

    if-nez v0, :cond_e

    instance-of v0, v5, Loqs;

    if-nez v0, :cond_e

    instance-of v0, v5, Lqqs;

    if-nez v0, :cond_e

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_e
    check-cast v5, Llqs;

    invoke-interface {v5}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public final e()Lsqs;
    .locals 0

    iget-object p0, p0, Lso70;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final f(Loy9;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p1, Loo70;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Loo70;

    iget v1, v0, Loo70;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loo70;->w:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Loo70;

    invoke-direct {v0, p0, p1}, Loo70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p1, v8, Loo70;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Loo70;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v11, v8, Loo70;->w:I

    iget-object p1, p0, Lso70;->a:Lcjw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->i0:Lwl60;

    invoke-virtual {p1, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "public"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "v2"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "game"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "list"

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lso70;->e()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->a:Lb2o;

    iput p0, v8, Loo70;->w:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p1, Lrqs;

    instance-of p0, p1, Lpqs;

    if-eqz p0, :cond_9

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;->a:Lvn70;

    check-cast p1, Lpqs;

    iget-object p1, p1, Lpqs;->a:La2o;

    invoke-interface {p1}, La2o;->b()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lso70;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "getSocialGames: failed to parse response"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lcom/tango/socialgames/proto/SocialGameListResponseV2;

    invoke-virtual {p0}, Lcom/tango/socialgames/proto/SocialGameListResponseV2;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/SectionGamesV2;

    new-instance v1, Lht70;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SectionGamesV2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SectionGamesV2;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FEATURED"

    invoke-static {v3, v4, v11}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SectionGamesV2;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SectionGamesV2;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lso70;->j(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, v4}, Lht70;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object p1

    :cond_9
    instance-of p0, p1, Lnqs;

    if-nez p0, :cond_a

    instance-of p0, p1, Loqs;

    if-nez p0, :cond_a

    instance-of p0, p1, Lqqs;

    if-nez p0, :cond_a

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_a
    check-cast p1, Llqs;

    invoke-interface {p1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, ""

    instance-of v3, v1, Lpo70;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lpo70;

    iget v4, v3, Lpo70;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpo70;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lpo70;

    invoke-direct {v3, v0, v1}, Lpo70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lpo70;->y:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lpo70;->A:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v4, v11, Lpo70;->x:I

    iget v6, v11, Lpo70;->w:I

    iget-object v7, v11, Lpo70;->v:Ljava/lang/String;

    iget-object v8, v11, Lpo70;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v7

    move v7, v4

    move-object v4, v8

    move v8, v6

    move-object/from16 v6, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lso70;->a:Lcjw;

    move-object/from16 v4, p1

    iput-object v4, v11, Lpo70;->u:Ljava/lang/String;

    move-object/from16 v6, p2

    iput-object v6, v11, Lpo70;->v:Ljava/lang/String;

    iput v13, v11, Lpo70;->w:I

    iput v13, v11, Lpo70;->x:I

    iput v14, v11, Lpo70;->A:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwl60;->i0:Lwl60;

    invoke-virtual {v1, v7, v11}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v7, v13

    move v8, v7

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "public"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "v2"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "streams"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v9, "games"

    invoke-virtual {v1, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "run"

    invoke-virtual {v1, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lso70;->e()Lsqs;

    move-result-object v0

    sget-object v1, Lb2o;->b:Lb2o;

    new-instance v10, Lm6v;

    const/16 v9, 0x1d

    invoke-direct {v10, v4, v9}, Lm6v;-><init>(Ljava/lang/String;I)V

    iput-object v15, v11, Lpo70;->u:Ljava/lang/String;

    iput-object v15, v11, Lpo70;->v:Ljava/lang/String;

    iput v8, v11, Lpo70;->w:I

    iput v7, v11, Lpo70;->x:I

    iput v5, v11, Lpo70;->A:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_e

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->a:Lwq70;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v3, Lso70;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "runGame: failed to parse response"

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v3, "..."

    invoke-static {v1, v3, v2, v13}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lit70;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/tango/socialgames/proto/InStreamFeature;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v15

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v2

    :cond_9
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/InStreamFeature;->d()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_a
    move-object v8, v15

    :goto_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/InStreamFeature;->c()Ljava/lang/String;

    move-result-object v15

    :cond_b
    move-object v9, v15

    invoke-direct/range {v3 .. v9}, Lit70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "runGame: launchScript is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_11

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_10

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_8
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Lme/tango/social/games/domain/CommonSocialGamesException;

    invoke-direct {v0}, Lme/tango/social/games/domain/CommonSocialGamesException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lqo70;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqo70;

    iget v1, v0, Lqo70;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo70;->x:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lqo70;

    invoke-direct {v0, p0, p2}, Lqo70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lqo70;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v8, Lqo70;->x:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v8, Lqo70;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v8, Lqo70;->u:Ljava/lang/String;

    iput v3, v8, Lqo70;->x:I

    iget-object p2, p0, Lso70;->a:Lcjw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwl60;->i0:Lwl60;

    invoke-virtual {p2, v1, v8}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "public"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "v1"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "streams"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "games"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "run"

    invoke-virtual {p2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lso70;->e()Lsqs;

    move-result-object v1

    move p0, v2

    sget-object v2, Lb2o;->b:Lb2o;

    new-instance v7, Lm6v;

    const/16 p2, 0x1c

    invoke-direct {v7, p1, p2}, Lm6v;-><init>(Ljava/lang/String;I)V

    iput-object v10, v8, Lqo70;->u:Ljava/lang/String;

    iput p0, v8, Lqo70;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1c

    invoke-static/range {v1 .. v9}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p2, Lrqs;

    instance-of p0, p2, Lpqs;

    if-nez p0, :cond_7

    instance-of p0, p2, Lnqs;

    if-nez p0, :cond_6

    instance-of p0, p2, Loqs;

    if-nez p0, :cond_6

    instance-of p0, p2, Lqqs;

    if-nez p0, :cond_6

    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_6
    check-cast p2, Llqs;

    invoke-interface {p2}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, ""

    instance-of v3, v1, Lro70;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lro70;

    iget v4, v3, Lro70;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lro70;->z:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lro70;

    invoke-direct {v3, v0, v1}, Lro70;-><init>(Lso70;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lro70;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lro70;->z:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget v4, v11, Lro70;->w:I

    iget v6, v11, Lro70;->v:I

    iget-object v7, v11, Lro70;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v6

    move v6, v4

    move-object v4, v7

    move/from16 v7, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v0, Lso70;->a:Lcjw;

    move-object/from16 v4, p1

    iput-object v4, v11, Lro70;->u:Ljava/lang/String;

    iput v13, v11, Lro70;->v:I

    iput v13, v11, Lro70;->w:I

    iput v14, v11, Lro70;->z:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwl60;->i0:Lwl60;

    invoke-virtual {v1, v6, v11}, Lcjw;->a(Lwl60;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move v6, v13

    move v7, v6

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "public"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "v2"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "streams"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "games"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v8, "run"

    invoke-virtual {v1, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lso70;->e()Lsqs;

    move-result-object v0

    sget-object v8, Lb2o;->b:Lb2o;

    new-instance v10, Lm6v;

    const/16 v9, 0x1b

    invoke-direct {v10, v4, v9}, Lm6v;-><init>(Ljava/lang/String;I)V

    iput-object v15, v11, Lro70;->u:Ljava/lang/String;

    iput v7, v11, Lro70;->v:I

    iput v6, v11, Lro70;->w:I

    iput v5, v11, Lro70;->z:I

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    move-object v4, v0

    move-object v6, v1

    invoke-static/range {v4 .. v12}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v1, Lrqs;

    instance-of v0, v1, Lpqs;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_e

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->a:Lwq70;

    check-cast v1, Lpqs;

    iget-object v1, v1, Lpqs;->a:La2o;

    invoke-interface {v1}, La2o;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_4
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v3, Lso70;->c:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "startStreamSocialGameV2: failed to parse response"

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v3, "..."

    invoke-static {v1, v3, v2, v13}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lit70;

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/tango/socialgames/proto/InStreamFeature;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    move-object v5, v15

    :goto_6
    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v2

    :cond_9
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/tango/socialgames/proto/InStreamFeature;->d()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_a
    move-object v8, v15

    :goto_7
    invoke-virtual {v0}, Lcom/tango/socialgames/proto/SocialGamesLaunchResponse;->c()Lcom/tango/socialgames/proto/InStreamFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/tango/socialgames/proto/InStreamFeature;->c()Ljava/lang/String;

    move-result-object v15

    :cond_b
    move-object v9, v15

    invoke-direct/range {v3 .. v9}, Lit70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "startStreamSocialGameV2: launchScript is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    instance-of v0, v1, Lnqs;

    if-nez v0, :cond_10

    instance-of v0, v1, Loqs;

    if-nez v0, :cond_10

    instance-of v0, v1, Lqqs;

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_8
    check-cast v1, Llqs;

    invoke-interface {v1}, Llqs;->l()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method
