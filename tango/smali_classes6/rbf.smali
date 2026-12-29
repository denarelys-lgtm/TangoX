.class public final Lrbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lrbf;->a:I

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lhlb;Liyf;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lrbf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leg1;Lurj;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lrbf;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lspf;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lrbf;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrbf;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrbf;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast p1, Lo3j;

    iget-object v0, p1, Lo3j;->q1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v1, v0, Lp2j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp2j;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lp2j;->g()Lcz9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lo3j;->K2(Lr7j;)Lc6j;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Lc6j;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lo3j;->o1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgij;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgij;

    iget v1, v0, Lgij;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgij;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgij;

    invoke-direct {v0, p0, p1}, Lgij;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lgij;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lgij;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lkotlin/Unit;

    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Leij;

    iget-object p0, p0, Leij;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v3, v0, Lgij;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lauj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lauj;

    iget v1, v0, Lauj;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lauj;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lauj;

    invoke-direct {v0, p0, p1}, Lauj;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lauj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lauj;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p1, Leg1;

    iget-object v2, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast v2, Lurj;

    iput v3, v0, Lauj;->v:I

    const/4 v3, 0x6

    invoke-static {v3}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-virtual {p1, v2, p2, v0}, Leg1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsuj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsuj;

    iget v1, v0, Lsuj;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsuj;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsuj;

    invoke-direct {v0, p0, p1}, Lsuj;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lsuj;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsuj;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Lkzp;

    invoke-interface {p0, p2}, Lkzp;->isInstance(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v3, v0, Lsuj;->v:I

    invoke-interface {p1, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdk;

    iget v1, v0, Lcdk;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdk;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdk;

    invoke-direct {v0, p0, p1}, Lcdk;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lcdk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcdk;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Lddk;

    iget-object p0, p0, Lddk;->f:Lmqb;

    new-instance v4, Lc34;

    iget-object p0, p0, Lmqb;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lh27;

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v5, 0x3

    const-class v7, Lh27;

    const-string v8, "invoke"

    const-string v9, "invoke(Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;Lme/tango/offline_chats/presentation/chat_list/model/ListUIModel;)Lme/tango/offline_chats/presentation/chat_list/model/ChatListSeparatorUiModel;"

    invoke-direct/range {v4 .. v11}, Lc34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object p0, Luhb0;->a:Luhb0;

    invoke-static {p2, p0, v4}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p0

    iput v3, v0, Lcdk;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lkfk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkfk;

    iget v1, v0, Lkfk;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkfk;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkfk;

    invoke-direct {v0, p0, p1}, Lkfk;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lkfk;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkfk;->v:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast p1, Lurj;

    check-cast p2, Lpwy;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v2

    new-instance v5, Leef;

    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Llfk;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v2, v4, v6}, Leef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v5}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    new-instance v4, Lik2;

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v5, 0x2

    sget-object v6, Lo810;->a:Lo810;

    const-class v7, Lo810;

    const-string v8, "mapFolder"

    const-string v9, "mapFolder(Lme/tango/privategallery/domain/model/Folder;)Lme/tango/privategallery/presentation/ui/model/PrivateGalleryFolderUiModel;"

    invoke-direct/range {v4 .. v11}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v4}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v3, v0, Lkfk;->v:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a(ILmy9;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "observeLiveUpdates: modelDiamondsCount="

    instance-of v3, v1, Ljnf;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljnf;

    iget v4, v3, Ljnf;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljnf;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljnf;

    invoke-direct {v3, v0, v1}, Ljnf;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object v1, v3, Ljnf;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ljnf;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ljnf;->y:Lze30;

    check-cast v0, Lb54;

    iget-object v0, v3, Ljnf;->x:Lunf;

    check-cast v0, Lb54;

    iget-object v2, v3, Ljnf;->w:Lk8w;

    :try_start_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v8, v9

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Ljnf;->v:I

    iget v5, v3, Ljnf;->u:I

    iget-object v7, v3, Ljnf;->y:Lze30;

    iget-object v10, v3, Ljnf;->x:Lunf;

    iget-object v11, v3, Ljnf;->w:Lk8w;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v11

    :goto_1
    move v14, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lrbf;->b:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lunf;

    iget-object v1, v10, Lunf;->m:Lm8w;

    iget-object v0, v0, Lrbf;->c:Ljava/lang/Object;

    check-cast v0, Lze30;

    iput-object v1, v3, Ljnf;->w:Lk8w;

    iput-object v10, v3, Ljnf;->x:Lunf;

    iput-object v0, v3, Ljnf;->y:Lze30;

    move/from16 v5, p1

    iput v5, v3, Ljnf;->u:I

    iput v8, v3, Ljnf;->v:I

    iput v7, v3, Ljnf;->B:I

    invoke-virtual {v1, v3}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v7, v0

    move v0, v8

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v5, v10, Lunf;->k:Lb54;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v5, :cond_7

    :try_start_2
    iget v11, v5, Lb54;->c:I

    iget-wide v12, v5, Lb54;->e:J

    sub-int v15, v14, v11

    if-gez v15, :cond_5

    :goto_3
    move-object/from16 p0, v7

    goto :goto_4

    :cond_5
    move v8, v15

    goto :goto_3

    :goto_4
    int-to-long v6, v8

    add-long v17, v12, v6

    move-wide v6, v12

    iget v12, v5, Lb54;->a:I

    iget v13, v5, Lb54;->b:I

    move-object/from16 p1, v10

    iget-wide v9, v5, Lb54;->d:J

    iget v15, v5, Lb54;->f:I

    move-wide/from16 v19, v9

    iget-wide v8, v5, Lb54;->g:J

    move-wide/from16 v21, v6

    iget-wide v6, v5, Lb54;->h:J

    move-wide/from16 v23, v6

    iget-wide v6, v5, Lb54;->i:J

    iget v10, v5, Lb54;->j:I

    iget-object v5, v5, Lb54;->k:Lwu4;

    move/from16 v16, v11

    new-instance v11, Lb54;

    move-wide/from16 v26, v23

    move-wide/from16 v24, v6

    move-wide/from16 v6, v21

    move-wide/from16 v22, v26

    move-object/from16 v27, v5

    move/from16 v26, v10

    move/from16 v5, v16

    move-wide/from16 v28, v19

    move/from16 v19, v15

    move-wide/from16 v20, v8

    move-wide/from16 v15, v28

    invoke-direct/range {v11 .. v27}, Lb54;-><init>(IIIJJIJJJILwu4;)V

    move-object/from16 v10, p1

    iput-object v11, v10, Lunf;->k:Lb54;

    sget-object v8, Lunf;->s:Lwqs;

    iget-object v9, v8, Lwqs;->a:Lg5b0;

    iget-object v8, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v9, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", modelTotalDiamondsCount="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v11, v9, v8, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_5
    const/4 v8, 0x0

    goto :goto_9

    :cond_6
    :goto_6
    iget-object v2, v10, Lunf;->p:Ljava/util/LinkedHashMap;

    sget-object v5, Ljh80;->d:Ljh80;

    iget-object v11, v10, Lunf;->a:Lvhg;

    move-object/from16 v7, p0

    iget v15, v7, Lze30;->c:I

    invoke-virtual {v10}, Lunf;->c()Lkotlin/Pair;

    move-result-object v16

    move v12, v14

    move-wide/from16 v13, v17

    invoke-virtual/range {v11 .. v16}, Lvhg;->y(IJILkotlin/Pair;)Lzql;

    move-result-object v6

    move v14, v12

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v3, Ljnf;->w:Lk8w;

    const/4 v8, 0x0

    iput-object v8, v3, Ljnf;->x:Lunf;

    iput-object v8, v3, Ljnf;->y:Lze30;

    iput v14, v3, Ljnf;->u:I

    iput v0, v3, Ljnf;->v:I

    const/4 v0, 0x2

    iput v0, v3, Ljnf;->B:I

    invoke-virtual {v10, v3}, Lunf;->g(Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v4, :cond_7

    :goto_7
    return-object v4

    :cond_7
    move-object v2, v1

    :goto_8
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v8, v9

    move-object v2, v1

    :goto_9
    invoke-interface {v2, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public c(ZLmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrbf;->b:Ljava/lang/Object;

    check-cast v0, Lvqg;

    iget-object v1, v0, Lvqg;->i:Lhtg;

    instance-of v2, p2, Luqg;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Luqg;

    iget v3, v2, Luqg;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Luqg;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Luqg;

    invoke-direct {v2, p0, p2}, Luqg;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object p2, v2, Luqg;->u:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Luqg;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lvqg;->n:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object v7, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v4, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "isEnabledFlow it="

    invoke-static {v9, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v4, v7, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-nez p1, :cond_5

    iget-object p0, p2, Lwqs;->a:Lg5b0;

    invoke-static {p0, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "isEnabledFlow removeIfExists"

    invoke-static {v8, p0, v7, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v0, Lkt3;->a:Lds10;

    invoke-virtual {v1, p0}, Lhtg;->c(Lds10;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lrbf;->c:Ljava/lang/Object;

    check-cast p0, Led10;

    iput v6, v2, Luqg;->w:I

    invoke-virtual {v0, p0, v2}, Lzw3;->e(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    check-cast p2, Lqn10;

    sget-object p0, Lvqg;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "isEnabledFlow createIfNotExists"

    invoke-static {v0, p1, p0, v2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1, p2}, Lhtg;->a(Lco10;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lrbf;->a:I

    const-string v4, "KEY_LEADERBOARD_PAGE_SCREEN_DATA"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    iget-object v10, v0, Lrbf;->c:Ljava/lang/Object;

    iget-object v11, v0, Lrbf;->b:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lzfk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzfk;

    iget v4, v3, Lzfk;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lzfk;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzfk;

    invoke-direct {v3, v0, v2}, Lzfk;-><init>(Lrbf;Lmy9;)V

    :goto_0
    iget-object v0, v3, Lzfk;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzfk;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lws;

    iget-object v1, v0, Lws;->f:Ljava/lang/Object;

    check-cast v1, Lcom/tango/onboarding/proto/v1/FollowingBoostAcmePayload;

    invoke-virtual {v1}, Lcom/tango/onboarding/proto/v1/FollowingBoostAcmePayload;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Lvhg;

    iget-object v4, v10, Lvhg;->d:Ljava/lang/Object;

    check-cast v4, Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v0, Lws;->f:Ljava/lang/Object;

    const-string v7, "received acme event = "

    invoke-static {v0, v7}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v1, :cond_4

    new-instance v12, Lcgk;

    invoke-direct {v12, v1}, Lcgk;-><init>(Ljava/lang/String;)V

    :cond_4
    if-eqz v12, :cond_5

    iput v9, v3, Lzfk;->v:I

    invoke-interface {v11, v12, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v12, v2

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v12

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lrbf;->k(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lrbf;->j(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lrbf;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Lrbf;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Lrbf;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    check-cast v11, Lux6;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10, v2}, Lux6;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Lrbf;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lb3j;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lb3j;

    iget v4, v3, Lb3j;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_7

    sub-int/2addr v4, v8

    iput v4, v3, Lb3j;->v:I

    goto :goto_4

    :cond_7
    new-instance v3, Lb3j;

    invoke-direct {v3, v0, v2}, Lb3j;-><init>(Lrbf;Lmy9;)V

    :goto_4
    iget-object v0, v3, Lb3j;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lb3j;->v:I

    if-eqz v4, :cond_9

    if-ne v4, v9, :cond_8

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Ln2j;

    iget-object v0, v0, Ln2j;->a:Lt2j;

    instance-of v1, v0, Lp2j;

    if-eqz v1, :cond_a

    check-cast v0, Lp2j;

    goto :goto_5

    :cond_a
    move-object v0, v12

    :goto_5
    if-eqz v0, :cond_b

    invoke-interface {v0}, Lp2j;->g()Lcz9;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v10, Lo3j;

    sget-object v1, Lo3j;->w1:Lwqs;

    invoke-virtual {v10, v0}, Lo3j;->K2(Lr7j;)Lc6j;

    move-result-object v12

    :cond_b
    iput v9, v3, Lb3j;->v:I

    invoke-interface {v11, v12, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v12, v2

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v12

    :pswitch_8
    move-object v14, v1

    check-cast v14, Lpc8;

    check-cast v11, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-virtual {v11}, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->a4()Loe8;

    move-result-object v15

    iget-object v0, v11, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->V0:Lj130;

    const/16 v17, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    :cond_d
    invoke-virtual {v0}, Lrwy;->getItemCount()I

    move-result v16

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lu;

    const/16 v18, 0xb

    invoke-direct/range {v13 .. v18}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILmy9;I)V

    move-object/from16 v0, v17

    invoke-static {v15, v0, v0, v13, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v14, Lpc8;->a:Laes;

    instance-of v0, v0, Lzds;

    if-eqz v0, :cond_e

    iget-boolean v0, v11, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->W0:Z

    if-nez v0, :cond_e

    iput-boolean v9, v11, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->W0:Z

    check-cast v10, Lcxk;

    iget-object v0, v10, Lcxk;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lw0j;

    invoke-direct {v1, v10, v9}, Lw0j;-><init>(Lcxk;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Lz4a0;

    iget-object v0, v0, Lz4a0;->a:Ljava/util/Map;

    check-cast v10, Led10;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    move v0, v6

    goto :goto_9

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v6

    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv3a0;

    iget-object v3, v3, Lv3a0;->b:Ljava/lang/String;

    iget-object v4, v10, Led10;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln85;

    iget-object v2, v2, Ln85;->c:Lx0a0;

    sget-object v3, Lx0a0;->c:Lx0a0;

    if-eq v2, v3, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_9
    check-cast v11, Lvxi;

    iget-object v2, v11, Lvxi;->V0:Lef80;

    :cond_12
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Luxi;

    if-lez v0, :cond_13

    move v4, v9

    goto :goto_a

    :cond_13
    move v4, v6

    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luxi;

    invoke-direct {v3, v4, v0}, Luxi;-><init>(ZI)V

    invoke-virtual {v2, v1, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lz4a0;

    check-cast v11, Lqxi;

    check-cast v10, Led10;

    invoke-static {v0, v10}, Lqxi;->g(Lz4a0;Led10;)I

    move-result v0

    iget-object v1, v11, Lqxi;->d:Lhtg;

    invoke-virtual {v11}, Lkt3;->c()Lco10;

    move-result-object v2

    check-cast v2, Loxi;

    if-lez v0, :cond_15

    if-nez v2, :cond_14

    new-instance v2, Loxi;

    new-instance v3, Ls8i;

    const/4 v4, 0x7

    invoke-direct {v3, v11, v4}, Ls8i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v0}, Loxi;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lhtg;->a(Lco10;)V

    goto :goto_b

    :cond_14
    iget-object v1, v2, Loxi;->a:Lkqx;

    invoke-virtual {v1, v0}, Lkqx;->y(I)V

    iget-object v1, v2, Loxi;->d:Ldqx;

    invoke-static {v0}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_16

    iget-object v0, v11, Lkt3;->a:Lds10;

    invoke-virtual {v1, v0}, Lhtg;->c(Lds10;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v10, Lzui;

    instance-of v3, v2, Lwui;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lwui;

    iget v4, v3, Lwui;->v:I

    and-int v6, v4, v8

    if-eqz v6, :cond_17

    sub-int/2addr v4, v8

    iput v4, v3, Lwui;->v:I

    goto :goto_c

    :cond_17
    new-instance v3, Lwui;

    invoke-direct {v3, v0, v2}, Lwui;-><init>(Lrbf;Lmy9;)V

    :goto_c
    iget-object v0, v3, Lwui;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwui;->v:I

    if-eqz v4, :cond_19

    if-ne v4, v9, :cond_18

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v1, Lhsi;

    invoke-direct {v1, v10, v12, v5}, Lhsi;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    new-instance v1, Lii0;

    const/16 v4, 0x10

    invoke-direct {v1, v10, v12, v4}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v4, Luhb0;->a:Luhb0;

    invoke-static {v0, v4, v1}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object v0

    iput v9, v3, Lwui;->v:I

    invoke-interface {v11, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v12, v2

    goto :goto_e

    :cond_1a
    :goto_d
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v12

    :pswitch_c
    instance-of v3, v2, Lbti;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lbti;

    iget v5, v3, Lbti;->v:I

    and-int v6, v5, v8

    if-eqz v6, :cond_1b

    sub-int/2addr v5, v8

    iput v5, v3, Lbti;->v:I

    goto :goto_f

    :cond_1b
    new-instance v3, Lbti;

    invoke-direct {v3, v0, v2}, Lbti;-><init>(Lrbf;Lmy9;)V

    :goto_f
    iget-object v0, v3, Lbti;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v3, Lbti;->v:I

    if-eqz v5, :cond_1d

    if-ne v5, v9, :cond_1c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lxyq;

    check-cast v10, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lfxq;

    iget-object v4, v4, Lfxq;->a:Ld0r;

    iget-object v4, v4, Ld0r;->a:Lxyq;

    if-ne v0, v4, :cond_1e

    iput v9, v3, Lbti;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1e

    move-object v12, v2

    goto :goto_11

    :cond_1e
    :goto_10
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v12

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lxyq;

    check-cast v11, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    iget-object v0, v11, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxq;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lfxq;

    iget-object v1, v1, Lfxq;->a:Ld0r;

    iget-object v1, v1, Ld0r;->a:Lxyq;

    invoke-static {v1}, Ljhb;->Q(Lxyq;)Ljava/util/List;

    move-result-object v1

    check-cast v10, Lrxq;

    iget-object v2, v10, Lrxq;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0r;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lsxq;->R0:Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lhzq;

    iget-object v0, v0, Lhzq;->d:Leso;

    iget-object v2, v0, Leso;->b:Ljava/lang/Object;

    check-cast v2, Ld0r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v0, Leso;->b:Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lqo90;

    check-cast v10, Lqyh;

    iget-object v0, v0, Lqo90;->c:Lkzn;

    iget-object v0, v0, Lkzn;->f:Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v11, Lj74;

    iget-object v1, v11, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "blurred.premium.preview.enabled"

    invoke-interface {v1, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_20

    move v6, v9

    :cond_20
    if-eqz v6, :cond_21

    iget-object v1, v10, Lqyh;->k1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v10, Lqyh;->X0:Llk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv50;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v6, v12, v2}, Lv50;-><init>(Lj7a;ZLmy9;I)V

    invoke-static {v0, v12, v12, v1, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lrbf;->c(ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v10, Lhhg;

    instance-of v3, v2, Lghg;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Lghg;

    iget v4, v3, Lghg;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_22

    sub-int/2addr v4, v8

    iput v4, v3, Lghg;->v:I

    goto :goto_13

    :cond_22
    new-instance v3, Lghg;

    invoke-direct {v3, v0, v2}, Lghg;-><init>(Lrbf;Lmy9;)V

    :goto_13
    iget-object v0, v3, Lghg;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lghg;->v:I

    if-eqz v4, :cond_24

    if-ne v4, v9, :cond_23

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_23
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_24
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lue80;

    instance-of v1, v0, Lde80;

    if-nez v1, :cond_2d

    instance-of v1, v0, Lfe80;

    if-eqz v1, :cond_25

    goto/16 :goto_16

    :cond_25
    instance-of v1, v0, Lzd80;

    if-eqz v1, :cond_29

    new-instance v1, Lahg;

    check-cast v0, Lzd80;

    iget-object v0, v0, Lzd80;->a:Lz9r;

    iget-object v4, v10, Lhhg;->T0:Lkpq;

    iget-object v5, v10, Lhhg;->S0:Lkpq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lz9r;->a:Lv9r;

    iget-object v0, v0, Lz9r;->b:Ljava/util/List;

    if-eqz v8, :cond_26

    new-instance v10, Lqgg;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljk40;

    const v13, 0x7f140ec6

    invoke-interface {v12, v13}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Lqgg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lugg;

    invoke-virtual {v10, v8, v6}, Lugg;->a(Lv9r;Z)Logg;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_27

    sget-object v6, Lpgg;->a:Lpgg;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lrgg;->a:Lrgg;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lqgg;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljk40;

    const v8, 0x7f140ecc

    invoke-interface {v5, v8}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lqgg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv9r;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lugg;

    invoke-virtual {v8, v6, v9}, Lugg;->a(Lv9r;Z)Logg;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_28
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v1, v7}, Lahg;-><init>(Ljava/util/ArrayList;)V

    goto :goto_17

    :cond_29
    instance-of v1, v0, Lbe80;

    if-eqz v1, :cond_2c

    check-cast v0, Lbe80;

    iget-object v0, v0, Lbe80;->a:Lr2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2b

    if-ne v0, v9, :cond_2a

    new-instance v0, Lbhg;

    sget-object v1, Ls2i;->b:Ls2i;

    invoke-direct {v0, v1}, Lbhg;-><init>(Ls2i;)V

    :goto_15
    move-object v1, v0

    goto :goto_17

    :cond_2a
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_2b
    new-instance v0, Lbhg;

    sget-object v1, Ls2i;->a:Ls2i;

    invoke-direct {v0, v1}, Lbhg;-><init>(Ls2i;)V

    goto :goto_15

    :cond_2c
    invoke-static {}, Ln5h;->c()V

    goto :goto_19

    :cond_2d
    :goto_16
    sget-object v1, Lchg;->a:Lchg;

    :goto_17
    iput v9, v3, Lghg;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2e

    move-object v12, v2

    goto :goto_19

    :cond_2e
    :goto_18
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v12

    :pswitch_11
    instance-of v3, v2, Ln6g;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Ln6g;

    iget v4, v3, Ln6g;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2f

    sub-int/2addr v4, v8

    iput v4, v3, Ln6g;->v:I

    goto :goto_1a

    :cond_2f
    new-instance v3, Ln6g;

    invoke-direct {v3, v0, v2}, Ln6g;-><init>(Lrbf;Lmy9;)V

    :goto_1a
    iget-object v0, v3, Ln6g;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Ln6g;->v:I

    if-eqz v4, :cond_31

    if-ne v4, v9, :cond_30

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_30
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1c

    :cond_31
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Ldi;

    check-cast v10, Ldi;

    if-ne v10, v0, :cond_32

    move v6, v9

    :cond_32
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v9, v3, Ln6g;->v:I

    invoke-interface {v11, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    move-object v12, v2

    goto :goto_1c

    :cond_33
    :goto_1b
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v12

    :pswitch_12
    instance-of v3, v2, Lzzf;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lzzf;

    iget v4, v3, Lzzf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_34

    sub-int/2addr v4, v8

    iput v4, v3, Lzzf;->v:I

    goto :goto_1d

    :cond_34
    new-instance v3, Lzzf;

    invoke-direct {v3, v0, v2}, Lzzf;-><init>(Lrbf;Lmy9;)V

    :goto_1d
    iget-object v0, v3, Lzzf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lzzf;->v:I

    if-eqz v4, :cond_36

    if-ne v4, v9, :cond_35

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_35
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_36
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Luig;

    iget-object v0, v0, Luig;->a:Ltig;

    check-cast v10, Ltig;

    if-ne v0, v10, :cond_37

    iput v9, v3, Lzzf;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_37

    move-object v12, v2

    goto :goto_1f

    :cond_37
    :goto_1e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v12

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_38

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_20

    :cond_38
    invoke-virtual {v11}, Lh4;->getHasComposition()Z

    move-result v0

    if-nez v0, :cond_39

    check-cast v10, Liyf;

    new-instance v0, Lxxf;

    invoke-direct {v0, v10, v6}, Lxxf;-><init>(Liyf;I)V

    new-instance v1, Lrm8;

    const v2, 0x256572b4

    invoke-direct {v1, v0, v2, v9}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_39
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v6, v1

    check-cast v6, Lltu;

    move-object v4, v11

    check-cast v4, Lnxf;

    iget-object v0, v4, Lnxf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    move v5, v3

    const/4 v3, 0x0

    if-eqz v5, :cond_3a

    iget-object v5, v6, Lltu;->z:Ldlf0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updatedMessage: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1, v0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    iget-object v0, v4, Lnxf;->i:Lywq;

    move-object v5, v10

    check-cast v5, Le7w;

    new-instance v1, Lcg1;

    const/4 v2, 0x5

    invoke-direct/range {v1 .. v6}, Lcg1;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v1}, Lywq;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v10, Lhxf;

    iget-object v3, v10, Lhxf;->b:Lwqs;

    const-string v4, "Received transcriber result push: "

    instance-of v5, v2, Lgxf;

    if-eqz v5, :cond_3b

    move-object v5, v2

    check-cast v5, Lgxf;

    iget v10, v5, Lgxf;->v:I

    and-int v13, v10, v8

    if-eqz v13, :cond_3b

    sub-int/2addr v10, v8

    iput v10, v5, Lgxf;->v:I

    goto :goto_21

    :cond_3b
    new-instance v5, Lgxf;

    invoke-direct {v5, v0, v2}, Lgxf;-><init>(Lrbf;Lmy9;)V

    :goto_21
    iget-object v0, v5, Lgxf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v8, v5, Lgxf;->v:I

    if-eqz v8, :cond_3d

    if-ne v8, v9, :cond_3c

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_3c
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3d
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v7, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v1, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3e

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v1, v7, v4, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :catchall_0
    move-exception v0

    goto :goto_23

    :cond_3e
    :goto_22
    const-string v1, "data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3f

    sget-object v1, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;->a:Lxcb0;

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    goto :goto_24

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Transcriber result is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_23
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_24
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v1, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_40

    const-string v6, "Failed to decode transcriber result push"

    invoke-static {v4, v1, v3, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_41

    goto :goto_25

    :cond_41
    move-object v12, v0

    :goto_25
    if-eqz v12, :cond_42

    iput v9, v5, Lgxf;->v:I

    invoke-interface {v11, v12, v5}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    move-object v12, v2

    goto :goto_27

    :cond_42
    :goto_26
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v12

    :pswitch_16
    instance-of v3, v2, Lktf;

    if-eqz v3, :cond_43

    move-object v3, v2

    check-cast v3, Lktf;

    iget v4, v3, Lktf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_43

    sub-int/2addr v4, v8

    iput v4, v3, Lktf;->v:I

    goto :goto_28

    :cond_43
    new-instance v3, Lktf;

    invoke-direct {v3, v0, v2}, Lktf;-><init>(Lrbf;Lmy9;)V

    :goto_28
    iget-object v0, v3, Lktf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lktf;->v:I

    if-eqz v4, :cond_45

    if-ne v4, v9, :cond_44

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_29

    :cond_44
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2a

    :cond_45
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lfg3;

    check-cast v10, Lwma0;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v3, Lktf;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_46

    move-object v12, v2

    goto :goto_2a

    :cond_46
    :goto_29
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v12

    :pswitch_17
    instance-of v3, v2, Lrpf;

    if-eqz v3, :cond_47

    move-object v3, v2

    check-cast v3, Lrpf;

    iget v4, v3, Lrpf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_47

    sub-int/2addr v4, v8

    iput v4, v3, Lrpf;->v:I

    goto :goto_2b

    :cond_47
    new-instance v3, Lrpf;

    invoke-direct {v3, v0, v2}, Lrpf;-><init>(Lrbf;Lmy9;)V

    :goto_2b
    iget-object v0, v3, Lrpf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrpf;->v:I

    if-eqz v4, :cond_49

    if-ne v4, v9, :cond_48

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_48
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :cond_49
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Lpwy;

    new-instance v12, Lik2;

    move-object v14, v10

    check-cast v14, Lrt80;

    const/16 v18, 0x4

    const/16 v19, 0x4

    const/4 v13, 0x2

    const-class v15, Lrt80;

    const-string v16, "storyModel"

    const-string v17, "storyModel(Lme/tango/story/highlights/contract/StoryHighlight;)Lme/tango/story/highlights/impl/presentation/list/StoryHighlightUiModel;"

    invoke-direct/range {v12 .. v19}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v12}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object v0

    iput v9, v3, Lrpf;->v:I

    invoke-interface {v11, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4a

    move-object v12, v2

    goto :goto_2d

    :cond_4a
    :goto_2c
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v12

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lht80;

    sget-object v1, Lft80;->a:Lft80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v0, Lspf;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4b

    const-string v3, "openCreatePost: stories add clicked"

    invoke-static {v2, v1, v0, v3, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    check-cast v11, Landroid/view/View;

    invoke-static {v11}, Landroidx/fragment/app/y;->J(Landroid/view/View;)Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v3, Lkpa;->e:Lkpa;

    sget-object v4, Lvna;->d:Lvna;

    new-instance v1, Lh42;

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v6, Lmna;->a:Lmna;

    invoke-direct/range {v1 .. v6}, Lh42;-><init>(ZLkpa;Lvna;ZLqna;)V

    const-string v2, "CreatePostBottomSheetFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4c

    goto :goto_2e

    :cond_4c
    new-instance v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v3}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_KEY"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2e

    :cond_4d
    sget-object v1, Lgt80;->a:Lgt80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    check-cast v10, Landroid/content/Context;

    const v0, 0x7f141bdb

    invoke-static {v0, v10}, Le9b0;->s(ILandroid/content/Context;)V

    :goto_2e
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2f

    :cond_4e
    invoke-static {}, Ln5h;->c()V

    :goto_2f
    return-object v12

    :pswitch_19
    instance-of v3, v2, Lrof;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lrof;

    iget v4, v3, Lrof;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v8

    iput v4, v3, Lrof;->v:I

    goto :goto_30

    :cond_4f
    new-instance v3, Lrof;

    invoke-direct {v3, v0, v2}, Lrof;-><init>(Lrbf;Lmy9;)V

    :goto_30
    iget-object v0, v3, Lrof;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrof;->v:I

    if-eqz v4, :cond_51

    if-ne v4, v9, :cond_50

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_33

    :cond_50
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_34

    :cond_51
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Leq80;

    iget-object v5, v5, Leq80;->b:Lun80;

    invoke-interface {v5}, Lun80;->getPayload()Lkp80;

    move-result-object v5

    instance-of v5, v5, Ldp80;

    if-eqz v5, :cond_53

    move-object v5, v10

    check-cast v5, Lsof;

    iget-object v5, v5, Lsof;->c:Lqof;

    invoke-virtual {v5}, Lqof;->p()Z

    move-result v5

    goto :goto_32

    :cond_53
    move v5, v9

    :goto_32
    if-eqz v5, :cond_52

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_54
    iput v9, v3, Lrof;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_55

    move-object v12, v2

    goto :goto_34

    :cond_55
    :goto_33
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v12

    :pswitch_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lrbf;->a(ILmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    instance-of v3, v2, Lrdf;

    if-eqz v3, :cond_56

    move-object v3, v2

    check-cast v3, Lrdf;

    iget v4, v3, Lrdf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_56

    sub-int/2addr v4, v8

    iput v4, v3, Lrdf;->v:I

    goto :goto_35

    :cond_56
    new-instance v3, Lrdf;

    invoke-direct {v3, v0, v2}, Lrdf;-><init>(Lrbf;Lmy9;)V

    :goto_35
    iget-object v0, v3, Lrdf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lrdf;->v:I

    if-eqz v4, :cond_58

    if-ne v4, v9, :cond_57

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_37

    :cond_57
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_38

    :cond_58
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_59
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lltu;

    move-object v6, v10

    check-cast v6, Lxdf;

    iget-object v6, v6, Lxdf;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v7, v5, Lltu;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_59

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5a
    iput v9, v3, Lrdf;->v:I

    invoke-interface {v11, v1, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    move-object v12, v2

    goto :goto_38

    :cond_5b
    :goto_37
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v12

    :pswitch_1c
    instance-of v3, v2, Lqbf;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lqbf;

    iget v4, v3, Lqbf;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_5c

    sub-int/2addr v4, v8

    iput v4, v3, Lqbf;->v:I

    goto :goto_39

    :cond_5c
    new-instance v3, Lqbf;

    invoke-direct {v3, v0, v2}, Lqbf;-><init>(Lrbf;Lmy9;)V

    :goto_39
    iget-object v0, v3, Lqbf;->u:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lqbf;->v:I

    if-eqz v4, :cond_5e

    if-ne v4, v9, :cond_5d

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_43

    :cond_5d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_5e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v11, Lurj;

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, Lsbf;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5f

    const-string v5, "No FB config value set, using default TLS config mapping"

    invoke-static {v4, v1, v0, v5, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    sget-object v0, Lsbf;->g:Lmqh;

    move v1, v9

    goto/16 :goto_42

    :cond_60
    sget-object v0, Lsbf;->f:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_61

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\n                        |Updating TLS config mapping:\n                        |jsonTlsConfigMapping = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n                    "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    check-cast v10, Lsbf;

    iget-object v4, v10, Lsbf;->c:Lkpq;

    iget-object v0, v10, Lsbf;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    sget-object v5, Lgvp;->a:Ljava/lang/reflect/Type;

    :try_start_1
    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lgvp;->a:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_66

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Levp;

    invoke-virtual {v7}, Levp;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_62

    invoke-virtual {v7}, Levp;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_62

    move-object v8, v12

    goto :goto_3b

    :catchall_1
    move-exception v0

    goto/16 :goto_3d

    :cond_62
    new-instance v8, Lhfp;

    invoke-virtual {v7}, Levp;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Levp;->b()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v10, v7}, Lhfp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3b
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_63

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_64
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhfp;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v9, :cond_65

    sget-object v10, Lgvp;->b:Lwqs;

    iget-object v13, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->e:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_65

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "several values found for isp="

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "), selecting last"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v13, v10, v8, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_65
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Levp;

    invoke-virtual {v6}, Levp;->c()Ldvp;

    move-result-object v6

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_3c

    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "`null` returned for Json TLS config mapping!"

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3d
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :cond_67
    sget-object v5, Lwp40;->b:Lqp40;

    instance-of v5, v0, Lsp40;

    if-nez v5, :cond_69

    :try_start_2
    check-cast v0, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lsot;->a(I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldvp;

    sget-object v8, Ltvf;->a:Lt3c0;

    invoke-static {v6, v8}, Lme/tango/avoidblocking/impl/config/connection/k;->a(Ldvp;Lt3c0;)Lt3c0;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3e

    :catchall_2
    move-exception v0

    goto :goto_40

    :cond_68
    :goto_3f
    move-object v0, v5

    goto :goto_41

    :goto_40
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3f

    :cond_69
    :goto_41
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_6b

    sget-object v6, Lsbf;->f:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->e:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6a

    const-string v9, "Failed to build JSON TLS config mapping"

    invoke-static {v8, v7, v6, v9, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwfx;

    new-instance v7, Lve1;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v8}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    const-string v4, "[avoid_blocking] Could not build JSON TLS config mapping"

    invoke-static {v4, v5, v1}, Lrl6;->w(Ljava/lang/String;Ljava/lang/Throwable;Lwfx;)V

    :cond_6b
    sget-object v1, Lsbf;->g:Lmqh;

    instance-of v4, v0, Lsp40;

    if-eqz v4, :cond_6c

    move-object v0, v1

    :cond_6c
    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x1

    :goto_42
    iput v1, v3, Lqbf;->v:I

    invoke-interface {v11, v0, v3}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6d

    move-object v12, v2

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
