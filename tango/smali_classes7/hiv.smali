.class public final Lhiv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqwx;Llq10;Lv6a;Lsg00;Lg2u;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lhiv;->c:Ljava/lang/Object;

    .line 61
    iput-object p3, p0, Lhiv;->a:Ljava/lang/Object;

    .line 62
    iput-object p4, p0, Lhiv;->d:Ljava/lang/Object;

    .line 63
    iput-object p5, p0, Lhiv;->e:Ljava/lang/Object;

    .line 64
    iput-object p6, p0, Lhiv;->f:Ljava/lang/Object;

    .line 65
    new-instance p1, Lwqs;

    const-string p2, "OfflineChatReactionsNotificationController"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhiv;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgoa;Lpt;Lmae;La4c;)V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    .line 86
    iput-object p2, p0, Lhiv;->c:Ljava/lang/Object;

    .line 87
    iput-object p3, p0, Lhiv;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvg4;Lbrb;Lwa20;Lbdz;Lg2u;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lhiv;->c:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lhiv;->a:Ljava/lang/Object;

    .line 54
    iput-object p4, p0, Lhiv;->d:Ljava/lang/Object;

    .line 55
    iput-object p5, p0, Lhiv;->e:Ljava/lang/Object;

    .line 56
    iput-object p6, p0, Lhiv;->f:Ljava/lang/Object;

    .line 57
    new-instance p1, Lwqs;

    const-string p2, "PaymentFlow|purchase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhiv;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lmjv;Llq10;Lwd4;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhiv;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhiv;->a:Ljava/lang/Object;

    iput-object p4, p0, Lhiv;->d:Ljava/lang/Object;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p5, Lv6a;->a:Ltpn;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x1

    invoke-static {p2, p4, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lhiv;->f:Ljava/lang/Object;

    new-instance p2, Lfxt;

    const/16 p3, 0xb

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public constructor <init>(Llx0;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    .line 68
    sget-object p1, Lic30;->e:Lic30;

    iput-object p1, p0, Lhiv;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lhiv;->a:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lhiv;->d:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lhiv;->f:Ljava/lang/Object;

    .line 73
    iput-object p1, p0, Lhiv;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm00;Landroidx/recyclerview/widget/RecyclerView;Lom00;Ltxz;Ltxz;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lhiv;->b:Ljava/lang/Object;

    .line 76
    iput-object p2, p0, Lhiv;->c:Ljava/lang/Object;

    .line 77
    iput-object p3, p0, Lhiv;->a:Ljava/lang/Object;

    .line 78
    iput-object p4, p0, Lhiv;->d:Ljava/lang/Object;

    .line 79
    iput-object p5, p0, Lhiv;->e:Ljava/lang/Object;

    .line 80
    new-instance p3, Lxz;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Lxz;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lhiv;->g:Ljava/lang/Object;

    .line 81
    new-instance p4, Lsp00;

    invoke-direct {p4, p0}, Lsp00;-><init>(Lhiv;)V

    .line 82
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    .line 83
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/c;->registerAdapterDataObserver(Lxc30;)V

    return-void
.end method

.method public static a(Landroid/view/Menu;Lrru;)V
    .locals 4

    iget v0, p1, Lrru;->a:I

    iget v1, p1, Lrru;->b:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-gt p1, v3, :cond_0

    const p1, 0x7f140218

    goto :goto_0

    :cond_0
    const p1, 0x104001a

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    const p1, 0x104000d

    goto :goto_0

    :cond_3
    const p1, 0x1040003

    goto :goto_0

    :cond_4
    const p1, 0x104000b

    goto :goto_0

    :cond_5
    const p1, 0x1040001

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static b(Landroid/view/Menu;Lrru;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v0, p1, Lrru;->a:I

    if-eqz p2, :cond_0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, Lhiv;->a(Landroid/view/Menu;Lrru;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method

.method public static h(Lhiv;)V
    .locals 4

    iget-object v0, p0, Lhiv;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object v2

    :goto_1
    iput-object v2, p0, Lhiv;->f:Ljava/lang/Object;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lhiv;->b:Ljava/lang/Object;

    check-cast v0, Lquy;

    invoke-virtual {v0}, Lrwy;->t()Lvlp;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    move-object v3, v2

    check-cast v3, Lcxo;

    iget-boolean v3, v3, Lcxo;->c:Z

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Luwo;

    invoke-virtual {v3}, Luwo;->nextInt()I

    move-result v3

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7j;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast p0, Ltxz;

    invoke-virtual {p0, v1}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(JLjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "hideReactionNotification: conversationId:"

    const-string v4, " messageId "

    invoke-static {p1, p2, v3, p3, v4}, Lrlu;->d(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Ll2j;

    const/4 v10, 0x4

    move-object v6, p0

    move-wide v8, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, Ll2j;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JI)V

    invoke-virtual {v6, v5}, Lhiv;->j(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v6, Lhiv;->c:Ljava/lang/Object;

    check-cast p0, Lqwx;

    invoke-virtual {p0, v7}, Lqwx;->l(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const-string v2, "liveDeveloperPayload: "

    instance-of v3, v0, Lxa20;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lxa20;

    iget v4, v3, Lxa20;->D:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxa20;->D:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxa20;

    invoke-direct {v3, v1, v0}, Lxa20;-><init>(Lhiv;Loy9;)V

    :goto_0
    iget-object v0, v3, Lxa20;->B:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lxa20;->D:I

    const-string v6, "PurchaseGooglePlayInfo is null"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lxa20;->w:Lva20;

    check-cast v1, Ldd20;

    iget-object v1, v3, Lxa20;->v:Ljava/lang/Object;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v3, Lxa20;->w:Lva20;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v3, Lxa20;->v:Ljava/lang/Object;

    iget-object v5, v3, Lxa20;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v2, v3, Lxa20;->y:Ldd20;

    iget-object v5, v3, Lxa20;->v:Ljava/lang/Object;

    check-cast v5, Lgb20;

    iget-object v5, v3, Lxa20;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v8, v5

    goto/16 :goto_7

    :cond_4
    iget v2, v3, Lxa20;->A:I

    iget v5, v3, Lxa20;->z:I

    iget-object v6, v3, Lxa20;->y:Ldd20;

    check-cast v6, Lvpr;

    iget-object v6, v3, Lxa20;->x:Legw;

    iget-object v10, v3, Lxa20;->v:Ljava/lang/Object;

    check-cast v10, Lgb20;

    iget-object v10, v3, Lxa20;->u:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v10

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object v8, v10

    goto/16 :goto_7

    :cond_5
    iget v5, v3, Lxa20;->A:I

    iget v11, v3, Lxa20;->z:I

    iget-object v14, v3, Lxa20;->x:Legw;

    iget-object v15, v3, Lxa20;->w:Lva20;

    iget-object v7, v3, Lxa20;->v:Ljava/lang/Object;

    check-cast v7, Lgb20;

    iget-object v8, v3, Lxa20;->u:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Lhiv;->d:Ljava/lang/Object;

    check-cast v0, Lwa20;

    iget-object v15, v0, Lwa20;->a:Lva20;

    if-eqz v15, :cond_12

    new-instance v7, Lgb20;

    iget-object v0, v1, Lhiv;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v15, Lva20;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v15, Lva20;->b:Ljava/lang/String;

    if-nez p2, :cond_7

    move-object v8, v13

    goto :goto_1

    :cond_7
    move-object/from16 v8, p2

    :goto_1
    invoke-direct {v7, v0, v5, v8}, Lgb20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Legw;

    iget-object v0, v15, Lva20;->k:Ljava/lang/String;

    iget-object v8, v15, Lva20;->m:Lma20;

    iget-object v8, v8, Lma20;->a:Lvc20;

    iget-object v14, v15, Lva20;->c:Ljava/lang/String;

    iget-object v9, v15, Lva20;->i:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v21}, Legw;-><init>(Ljava/lang/String;Lvc20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    iget-object v5, v1, Lhiv;->f:Ljava/lang/Object;

    check-cast v5, Lg2u;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v8, p1

    :try_start_4
    iput-object v8, v3, Lxa20;->u:Ljava/lang/String;

    iput-object v7, v3, Lxa20;->v:Ljava/lang/Object;

    iput-object v15, v3, Lxa20;->w:Lva20;

    iput-object v0, v3, Lxa20;->x:Legw;

    iput v12, v3, Lxa20;->z:I

    iput v12, v3, Lxa20;->A:I

    iput v11, v3, Lxa20;->D:I

    invoke-virtual {v5, v0, v3}, Lg2u;->t(Legw;Loy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v14, v0

    move-object v0, v5

    move v5, v12

    move v11, v5

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Lbdz;

    iget-object v2, v15, Lva20;->k:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object/from16 v18, v2

    iget-object v2, v15, Lva20;->m:Lma20;

    iget-object v2, v2, Lma20;->a:Lvc20;

    iget-object v2, v2, Lvc20;->a:Ljava/lang/String;

    iget-object v0, v0, Lbdz;->a:Lpbd0;

    const-string v17, "po_error_locked_offer"

    const-string v21, "finance"

    const/16 v22, 0x8

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v22}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lme/tango/android/payment/domain/model/PurchasesLimitErrorException;

    invoke-direct {v0}, Lme/tango/android/payment/domain/model/PurchasesLimitErrorException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v1, Lhiv;->a:Ljava/lang/Object;

    check-cast v0, Lbrb;

    invoke-virtual {v0}, Lbrb;->f()Lvpr;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v1, Lhiv;->g:Ljava/lang/Object;

    check-cast v6, Lwqs;

    iget-object v9, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v9, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v9, v6, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v1, Lhiv;->c:Ljava/lang/Object;

    check-cast v2, Lvg4;

    iput-object v8, v3, Lxa20;->u:Ljava/lang/String;

    iput-object v13, v3, Lxa20;->v:Ljava/lang/Object;

    iput-object v13, v3, Lxa20;->w:Lva20;

    iput-object v14, v3, Lxa20;->x:Legw;

    iput-object v13, v3, Lxa20;->y:Ldd20;

    iput v11, v3, Lxa20;->z:I

    iput v5, v3, Lxa20;->A:I

    iput v10, v3, Lxa20;->D:I

    check-cast v2, Lgh4;

    invoke-virtual {v2, v7, v0, v3}, Lgh4;->b(Lgb20;Lvpr;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto/16 :goto_a

    :cond_c
    move v2, v5

    move v5, v11

    move-object v6, v14

    :goto_3
    check-cast v0, Ldd20;

    iget-object v7, v0, Ldd20;->f:Lq18;

    sget-object v9, Ln18;->a:Ln18;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v1, Lhiv;->f:Ljava/lang/Object;

    check-cast v7, Lg2u;

    iput-object v8, v3, Lxa20;->u:Ljava/lang/String;

    iput-object v13, v3, Lxa20;->v:Ljava/lang/Object;

    iput-object v13, v3, Lxa20;->w:Lva20;

    iput-object v13, v3, Lxa20;->x:Legw;

    iput-object v0, v3, Lxa20;->y:Ldd20;

    iput v5, v3, Lxa20;->z:I

    iput v2, v3, Lxa20;->A:I

    const/4 v2, 0x3

    iput v2, v3, Lxa20;->D:I

    iget-object v2, v6, Legw;->e:Ljava/lang/String;

    if-nez v2, :cond_d

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_d
    iget-object v5, v7, Lg2u;->b:Ljava/lang/Object;

    check-cast v5, Lp0e;

    invoke-virtual {v5, v2, v3}, Lp0e;->d0(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto :goto_4

    :cond_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :goto_4
    if-ne v2, v4, :cond_f

    goto/16 :goto_a

    :cond_f
    move-object v2, v0

    move-object v5, v8

    :goto_5
    move-object v0, v2

    goto :goto_6

    :cond_10
    move-object v5, v8

    :goto_6
    :try_start_5
    invoke-static {v0}, Liez;->t(Ldd20;)V

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v2, v0

    goto :goto_8

    :cond_11
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    move-object/from16 v8, p1

    goto :goto_7

    :cond_12
    move-object/from16 v8, p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :goto_7
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_8
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v1, Lhiv;->g:Ljava/lang/Object;

    check-cast v6, Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v9, "Failed to launch billing flow "

    invoke-static {v9, v0}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v6, v9, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v6, v1, Lhiv;->e:Ljava/lang/Object;

    check-cast v6, Lbdz;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "unknown error"

    :cond_14
    iput-object v5, v3, Lxa20;->u:Ljava/lang/String;

    iput-object v2, v3, Lxa20;->v:Ljava/lang/Object;

    iput-object v13, v3, Lxa20;->w:Lva20;

    iput-object v13, v3, Lxa20;->x:Legw;

    iput-object v13, v3, Lxa20;->y:Ldd20;

    const/4 v7, 0x0

    iput v7, v3, Lxa20;->z:I

    const/4 v8, 0x4

    iput v8, v3, Lxa20;->D:I

    invoke-static {v6, v5, v7, v0, v3}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v2, Lsp40;

    if-nez v0, :cond_18

    move-object v0, v2

    check-cast v0, Ldd20;

    iget-object v0, v1, Lhiv;->g:Ljava/lang/Object;

    check-cast v0, Lwqs;

    iget-object v6, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v8, "Successfully launched billing flow"

    invoke-static {v7, v6, v0, v8, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v1, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Lbdz;

    iput-object v13, v3, Lxa20;->u:Ljava/lang/String;

    iput-object v2, v3, Lxa20;->v:Ljava/lang/Object;

    iput-object v13, v3, Lxa20;->w:Lva20;

    iput-object v13, v3, Lxa20;->x:Legw;

    iput-object v13, v3, Lxa20;->y:Ldd20;

    const/4 v7, 0x0

    iput v7, v3, Lxa20;->z:I

    const/4 v1, 0x5

    iput v1, v3, Lxa20;->D:I

    invoke-static {v0, v5, v7, v13, v3}, Lbdz;->d(Lbdz;Ljava/lang/String;ZLjava/lang/String;Loy9;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v4, :cond_17

    :goto_a
    return-object v4

    :cond_17
    move-object v1, v2

    :goto_b
    move-object v2, v1

    :cond_18
    return-object v2

    :catch_4
    move-exception v0

    throw v0
.end method

.method public e(Ljava/util/List;Lhze;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhiv;->d:Ljava/lang/Object;

    check-cast v0, Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lo9x;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p0, p1, v2, v3}, Lo9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Lpi60;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lho00;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lho00;

    iget v4, v3, Lho00;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lho00;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lho00;

    invoke-direct {v3, v0, v2}, Lho00;-><init>(Lhiv;Loy9;)V

    :goto_0
    iget-object v2, v3, Lho00;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lho00;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lho00;->w:Loi60;

    iget-object v4, v3, Lho00;->v:Ljava/lang/String;

    iget-object v3, v3, Lho00;->u:Landroid/content/Context;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v3

    move-object v10, v4

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Loi60;

    if-eqz v2, :cond_7

    iget-object v2, v0, Lhiv;->b:Ljava/lang/Object;

    check-cast v2, Lgoa;

    move-object/from16 v5, p1

    iput-object v5, v3, Lho00;->u:Landroid/content/Context;

    move-object/from16 v8, p2

    iput-object v8, v3, Lho00;->v:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Loi60;

    iput-object v9, v3, Lho00;->w:Loi60;

    iput v7, v3, Lho00;->z:I

    invoke-interface {v2, v3}, Lgoa;->i(Lho00;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v10, v8

    move-object v8, v5

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast v1, Loi60;

    iput-object v1, v0, Lhiv;->d:Ljava/lang/Object;

    iget-object v2, v0, Lhiv;->e:Ljava/lang/Object;

    check-cast v2, Lu20;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lhiv;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lmae;

    sget-object v9, Lg080;->j:Lg080;

    sget-object v11, Lrxb0;->e:Lrxb0;

    iget-object v0, v1, Loi60;->c:Lil00;

    iget-wide v0, v0, Lil00;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const/16 v18, 0x0

    const/16 v19, 0x7e0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lhiv;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/y;

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v0, Lhiv;->g:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v1, Loi60;

    invoke-virtual {v0, v1, v2, v3}, Lhiv;->l(Loi60;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public g(Lywx;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v3, p7

    iget-object v2, v0, Lhiv;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lg2u;

    iget-object v2, v0, Lhiv;->g:Ljava/lang/Object;

    check-cast v2, Lwqs;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lhiv;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lqwx;

    iget-object v2, v0, Lhiv;->a:Ljava/lang/Object;

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz p5, :cond_0

    invoke-static/range {p5 .. p5}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lywx;->d()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljsz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p6

    iput-object v11, v10, Ljsz;->a:Ljava/lang/CharSequence;

    iput-object v4, v10, Ljsz;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v2, v10, Ljsz;->c:Ljava/lang/String;

    iput-object v5, v10, Ljsz;->d:Ljava/lang/String;

    const/4 v15, 0x0

    iput-boolean v15, v10, Ljsz;->e:Z

    iput-boolean v15, v10, Ljsz;->f:Z

    new-instance v4, Lnix;

    invoke-virtual/range {p1 .. p1}, Lywx;->c()J

    move-result-wide v11

    invoke-direct {v4, v1, v11, v12, v10}, Lnix;-><init>(Ljava/lang/CharSequence;JLjsz;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move/from16 v10, p8

    invoke-virtual/range {v9 .. v14}, Lqwx;->g(ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;)Loix;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v5

    const v10, 0x7f141222

    invoke-virtual {v9, v10, v5, v3}, Lqwx;->b(ILjava/lang/String;Z)Lcix;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcix;

    iget-object v0, v0, Lhiv;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v9}, Lqwx;->f()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v0, v10}, Lcix;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v3}, Lqwx;->j(Ljava/lang/String;Z)Landroid/app/PendingIntent;

    move-result-object v10

    iput-object v10, v5, Lcix;->h:Landroid/app/PendingIntent;

    const/16 v10, 0x8

    const/4 v11, 0x1

    invoke-virtual {v5, v10, v11}, Lcix;->g(IZ)V

    const v10, 0x7f080976

    iget-object v12, v5, Lcix;->Q:Landroid/app/Notification;

    iput v10, v12, Landroid/app/Notification;->icon:I

    move-object/from16 v10, p2

    invoke-virtual {v5, v10}, Lcix;->h(Landroid/graphics/Bitmap;)V

    const/16 v13, 0x10

    invoke-virtual {v5, v13, v11}, Lcix;->g(IZ)V

    const v11, 0x7f06017b

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, Lcix;->D:I

    invoke-virtual/range {p1 .. p1}, Lywx;->c()J

    move-result-wide v13

    iput-wide v13, v12, Landroid/app/Notification;->when:J

    invoke-virtual {v5, v1}, Lcix;->k(Ljava/lang/CharSequence;)V

    invoke-static/range {p4 .. p4}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, Lcix;->e:Ljava/lang/CharSequence;

    invoke-static {v1}, Lcix;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, Lcix;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5, v4}, Lcix;->j(Ltix;)V

    const-string v0, "msg"

    iput-object v0, v5, Lcix;->B:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v5, Lcix;->m:I

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {v8, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lywx;->c()J

    move-result-wide v11

    const-string v13, " : "

    const-string v14, " "

    const-string v15, "Notify about "

    invoke-static {v15, v4, v13, v1, v14}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v7, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p4

    move-object v1, v5

    move-object v0, v9

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Lqwx;->a(Lcix;Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;)V

    const-string v0, "offline_chats_group"

    iput-object v0, v1, Lcix;->v:Ljava/lang/String;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {v6}, Lg2u;->z()V

    invoke-virtual {v9}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OFFLINE_CHATS_REACTION_TAG"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lywx;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lywx;->b()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v1}, Lcix;->b()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-virtual/range {p1 .. p1}, Lywx;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lqwx;->e:Lyxx;

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v2, "chats.shortcut.enabled"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v9, Lqwx;->f:Layx;

    iget-object v1, v1, Layx;->a:Landroid/app/Application;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offline_chat_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lt270;->s(Landroid/content/Context;Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lt270;->t(Landroid/content/Context;Ljava/util/List;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v8, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Cannot show notification"

    invoke-static {v1, v8, v7, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result v6

    const/4 p1, -0x1

    if-eq v5, p1, :cond_a

    if-ne v6, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lga8;->j(Ljava/util/List;)I

    move-result p1

    if-le v6, p1, :cond_4

    goto :goto_1

    :cond_4
    move p1, v6

    :goto_1
    if-le v5, p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    invoke-direct {v0, v5, p1, v2}, Lkotlin/ranges/a;-><init>(III)V

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->C0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lxjv;

    invoke-interface {v2}, Lxjv;->getData()Lriv;

    move-result-object v2

    invoke-interface {v2}, Lriv;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OF"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "GG"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxjv;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lxjv;->getData()Lriv;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lriv;->b()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_9
    move-object v4, v1

    :goto_3
    iget-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    check-cast p1, Ltx9;

    new-instance v2, Lpx;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lpx;-><init>(Lhiv;Ljava/lang/String;IILjava/util/ArrayList;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_a
    :goto_4
    return-void
.end method

.method public j(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, Lhiv;->c:Ljava/lang/Object;

    check-cast v0, Lqwx;

    iget-object v1, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast v1, Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "safelyFindAndClearNotifications"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {v0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    check-cast v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v5, :cond_2

    new-array v5, v1, [Landroid/service/notification/StatusBarNotification;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_4

    aget-object v6, v5, v4

    move-object v7, v6

    check-cast v7, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v8, "OFFLINE_CHATS_REACTION_TAG"

    invoke-static {v7, v8, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Lqwx;->h()Landroid/app/NotificationManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lhiv;->f:Ljava/lang/Object;

    check-cast p0, Lg2u;

    invoke-virtual {p0}, Lg2u;->i()V

    return-void
.end method

.method public k(Lq20;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p2, p0, Lhiv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhiv;->g:Ljava/lang/Object;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lb0f;

    invoke-direct {v1, p0, p2, p3}, Lb0f;-><init>(Lhiv;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1}, Lq20;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p1

    iput-object p1, p0, Lhiv;->e:Ljava/lang/Object;

    return-void
.end method

.method public l(Loi60;Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, Lhiv;->c:Ljava/lang/Object;

    check-cast v0, Lpt;

    iget-object v1, p1, Loi60;->a:Lx0a0;

    new-instance v2, Lgo00;

    move-object v7, p1

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lgo00;-><init>(Lkotlin/jvm/functions/Function1;Lhiv;Landroidx/fragment/app/y;Loi60;Loi60;)V

    iget-object p0, v0, Lpt;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "premium.message.exclusive.enabled"

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx0a0;->d:Lx0a0;

    if-ne v1, p0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lgo00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
