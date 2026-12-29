.class public final Lniv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsas;


# static fields
.field public static final z:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lyim;

.field public final c:Lxz60;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwfx;

.field public final g:Lojv;

.field public final h:Lc43;

.field public final i:Lhiv;

.field public final j:Ltiv;

.field public final k:Lrmj;

.field public final l:Lv6a;

.field public final m:Lmjv;

.field public final n:Lgyq;

.field public final o:Lv4l;

.field public final p:Lpg4;

.field public q:Lk01;

.field public final r:Ltx9;

.field public s:Lw9o;

.field public t:Lu8l;

.field public u:Lz880;

.field public v:Lz880;

.field public final w:Llz60;

.field public final x:Lj530;

.field public final y:Lsd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g1:Lg5b0;

    const-string v2, "MosControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lniv;->z:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lyim;Lqua0;Lxz60;Lkpq;Lkpq;Lwfx;Ltc8;Lojv;Lc43;Lhiv;Ltiv;Lrmj;Lv6a;Lmjv;Llwb;Lgyq;Lv4l;Lpg4;Levd;)V
    .locals 14

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lniv;->a:Lkpq;

    move-object/from16 v4, p2

    iput-object v4, p0, Lniv;->b:Lyim;

    move-object/from16 v4, p4

    iput-object v4, p0, Lniv;->c:Lxz60;

    move-object/from16 v4, p5

    iput-object v4, p0, Lniv;->d:Lkpq;

    move-object/from16 v4, p6

    iput-object v4, p0, Lniv;->e:Lkpq;

    move-object/from16 v4, p7

    iput-object v4, p0, Lniv;->f:Lwfx;

    move-object/from16 v4, p9

    iput-object v4, p0, Lniv;->g:Lojv;

    move-object/from16 v4, p10

    iput-object v4, p0, Lniv;->h:Lc43;

    iput-object v0, p0, Lniv;->i:Lhiv;

    iput-object v1, p0, Lniv;->j:Ltiv;

    iput-object v2, p0, Lniv;->k:Lrmj;

    iput-object v3, p0, Lniv;->l:Lv6a;

    move-object/from16 v4, p15

    iput-object v4, p0, Lniv;->m:Lmjv;

    move-object/from16 v4, p17

    iput-object v4, p0, Lniv;->n:Lgyq;

    move-object/from16 v4, p18

    iput-object v4, p0, Lniv;->o:Lv4l;

    move-object/from16 v4, p19

    iput-object v4, p0, Lniv;->p:Lpg4;

    iget-object v4, v3, Lv6a;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v4

    iput-object v4, p0, Lniv;->r:Ltx9;

    sget-object v5, Lz95;->b:Lz95;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object v5

    iput-object v5, p0, Lniv;->w:Llz60;

    move-object/from16 v6, p8

    iget-object v6, v6, Ltc8;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsc8;

    invoke-interface {v6}, Lsc8;->a()Lqrj;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lqua0;->b()Lqrj;

    move-result-object v8

    move-object/from16 v9, p20

    iget-object v9, v9, Levd;->g:Lef80;

    new-instance v10, Lmiv;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v11}, Lmiv;-><init>(Lniv;Lmy9;)V

    invoke-static {v6, v8, v9, v5, v10}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object v5

    iget-object v3, v3, Lv6a;->b:Lt6a;

    invoke-static {v5, v3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object v3

    new-instance v5, Lvd80;

    const-wide/16 v8, 0x0

    const-wide v12, 0x7fffffffffffffffL

    invoke-direct {v5, v8, v9, v12, v13}, Lvd80;-><init>(JJ)V

    sget-object v6, Llqh;->a:Llqh;

    invoke-static {v3, v4, v5, v6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lniv;->x:Lj530;

    new-instance v3, Lsd4;

    invoke-direct {v3, v0, v7}, Lsd4;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lniv;->y:Lsd4;

    new-instance v0, Lqbt;

    const/16 v3, 0x12

    invoke-direct {v0, p0, v3}, Lqbt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p16

    invoke-virtual {v3, v2, v1, v0}, Llwb;->c(Lkjv;Ltiv;Lkotlin/jvm/functions/Function1;)Lu8l;

    move-result-object v0

    iput-object v0, p0, Lniv;->t:Lu8l;

    new-instance v0, Lliv;

    invoke-direct {v0, p0, v11, v7}, Lliv;-><init>(Lniv;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v4, v11, v11, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lniv;->m:Lmjv;

    iget-object v1, v0, Lmjv;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmjv;->d:Ljava/util/List;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v0, Lrie;

    invoke-direct {v0}, Lrie;-><init>()V

    iput-boolean v2, v0, Lrie;->g:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->o0()V

    goto :goto_0

    :cond_0
    new-instance v0, Ltc0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070535

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ltc0;-><init>(II)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p0, Lniv;->t:Lu8l;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lniv;->y:Lsd4;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    iget-object p1, p0, Lniv;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltas;

    invoke-interface {p1, p0}, Ltas;->n(Lsas;)V

    return-void
.end method

.method public final b(Z)V
    .locals 7

    sget-object v0, Lniv;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Hide gifts on screen"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lniv;->m:Lmjv;

    iget-object v0, p0, Lmjv;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lmjv;->f:Lz880;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lmjv;->e:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x44

    invoke-static {v2, v0}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v1, p0, Lmjv;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lmjv;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_5

    const-wide/16 v5, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v5, v6, v4, v3}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    goto :goto_1

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v2}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    :goto_1
    int-to-float v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lmjv;->b:Lef80;

    invoke-virtual {p0, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final c(Lkiv;)V
    .locals 5

    sget-object v0, Lniv;->z:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Show mos"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lz5v;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v4, v1}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lniv;->r:Ltx9;

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n(Luas;)Lras;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    iget-object v1, p0, Lniv;->r:Ltx9;

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq p1, v9, :cond_4

    const/4 v3, 0x6

    if-eq p1, v3, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_0
    iget-object p0, p0, Lniv;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->i:Luas;

    invoke-interface {p0, p1}, Ltas;->e(Luas;)V

    sget-object p0, Lras;->c:Lras;

    return-object p0

    :cond_1
    iget-object p1, p0, Lniv;->g:Lojv;

    iget-object p1, p1, Lojv;->a:Lef80;

    :cond_2
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lnjv;

    const/4 v8, 0x0

    const/16 v10, 0x5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lnjv;->a(Lnjv;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lnjv;

    move-result-object v3

    invoke-virtual {p1, v11, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lniv;->u:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p1, Lliv;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v2, v3}, Lliv;-><init>(Lniv;Lmy9;I)V

    invoke-static {v1, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lniv;->u:Lz880;

    sget-object p0, Lras;->a:Lras;

    return-object p0

    :cond_4
    iget-object p1, p0, Lniv;->x:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxjv;

    instance-of v5, v4, Lujv;

    if-eqz v5, :cond_5

    check-cast v4, Lujv;

    iget-object v4, v4, Lujv;->a:Lpiv;

    iget v4, v4, Lpiv;->d:I

    if-lez v4, :cond_5

    goto :goto_0

    :cond_6
    move-object v3, v2

    :goto_0
    instance-of p1, v3, Lujv;

    if-eqz p1, :cond_7

    check-cast v3, Lujv;

    goto :goto_1

    :cond_7
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_8

    iget-object p1, v3, Lujv;->a:Lpiv;

    iget-object p1, p1, Lpiv;->c:Lypm;

    iget-object p1, p1, Lypm;->a:Ljava/lang/String;

    iget-object v3, p0, Lniv;->j:Ltiv;

    invoke-interface {v3, p1}, Ltiv;->f(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_a

    iget-object p0, p0, Lniv;->v:Lz880;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object p0, Lras;->b:Lras;

    return-object p0

    :cond_a
    new-instance p1, Lliv;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v2, v3}, Lliv;-><init>(Lniv;Lmy9;I)V

    invoke-static {v1, v2, v2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lniv;->v:Lz880;

    sget-object p0, Lras;->a:Lras;

    return-object p0
.end method
