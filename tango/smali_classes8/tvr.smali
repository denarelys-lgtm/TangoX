.class public final Ltvr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public B:Lbvq;

.field public final C:Landroid/util/SparseArray;

.field public D:Landroid/view/View;

.field public E:Lnxr;

.field public F:Landroid/view/ViewPropertyAnimator;

.field public G:Ljava/lang/Integer;

.field public final a:Lwqb;

.field public final b:Lkpq;

.field public final c:Lr950;

.field public final d:Lm8s;

.field public final e:Lp0e;

.field public final f:Lkpq;

.field public final g:Lpg4;

.field public final h:Lkdr;

.field public final i:Lgta0;

.field public final j:Le5f0;

.field public final k:Lkpq;

.field public final l:Ldfe;

.field public final m:Lwfx;

.field public final n:Luvc0;

.field public final o:Lkpq;

.field public final p:Ltx9;

.field public final q:Lfga0;

.field public final r:Lfga0;

.field public final s:Lfga0;

.field public final t:Lfga0;

.field public u:Lz880;

.field public v:Lz880;

.field public w:Z

.field public x:Ljava/lang/String;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lrxr;


# direct methods
.method public constructor <init>(Lwqb;Lkpq;Lr950;Lm8s;Lp0e;Lkpq;Lpg4;Lkdr;Lgta0;Le5f0;Lkpq;Ldfe;Lwfx;Luvc0;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvr;->a:Lwqb;

    iput-object p2, p0, Ltvr;->b:Lkpq;

    iput-object p3, p0, Ltvr;->c:Lr950;

    iput-object p4, p0, Ltvr;->d:Lm8s;

    iput-object p5, p0, Ltvr;->e:Lp0e;

    iput-object p6, p0, Ltvr;->f:Lkpq;

    iput-object p7, p0, Ltvr;->g:Lpg4;

    iput-object p8, p0, Ltvr;->h:Lkdr;

    iput-object p9, p0, Ltvr;->i:Lgta0;

    iput-object p10, p0, Ltvr;->j:Le5f0;

    iput-object p11, p0, Ltvr;->k:Lkpq;

    iput-object p12, p0, Ltvr;->l:Ldfe;

    iput-object p13, p0, Ltvr;->m:Lwfx;

    iput-object p14, p0, Ltvr;->n:Luvc0;

    iput-object p15, p0, Ltvr;->o:Lkpq;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Ldbt;->a:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltvr;->p:Ltx9;

    new-instance p1, Lrvr;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lrvr;-><init>(Ltvr;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ltvr;->q:Lfga0;

    new-instance p1, Lrvr;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lrvr;-><init>(Ltvr;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ltvr;->r:Lfga0;

    new-instance p1, Lrvr;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p3, p2}, Lrvr;-><init>(Ltvr;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ltvr;->s:Lfga0;

    new-instance p1, Lrvr;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lrvr;-><init>(Ltvr;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ltvr;->t:Lfga0;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Ltvr;->y:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ltvr;->C:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lnxr;)Z
    .locals 5

    invoke-virtual {p1}, Lnxr;->l()I

    move-result v0

    iget-object v1, p0, Ltvr;->C:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7s;

    if-nez v0, :cond_2

    iget-object v0, p0, Ltvr;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Ltvr;->z:Lrxr;

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lnxr;->l()I

    move-result v4

    invoke-virtual {v3, v0, v4}, Landroidx/recyclerview/widget/c;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    check-cast v0, Lp7s;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnxr;->l()I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Ltvr;->B:Lbvq;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lbvq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lp7s;->h()V

    :cond_0
    move-object v2, v0

    :cond_1
    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iget-object v3, p0, Ltvr;->D:Landroid/view/View;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ltvr;->d(Z)V

    iget-object v2, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    iput-object v2, p0, Ltvr;->D:Landroid/view/View;

    :cond_3
    iget-object p0, p0, Ltvr;->z:Lrxr;

    if-eqz p0, :cond_4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcuk;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, v0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lrxr;->u:Lae2;

    invoke-virtual {p0, p1, v1}, Lae2;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public final b(Landroid/content/Context;Lzpr;Llua0;Loy9;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    instance-of v3, v1, Lqvr;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqvr;

    iget v4, v3, Lqvr;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqvr;->K:I

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqvr;

    invoke-direct {v3, v2, v1}, Lqvr;-><init>(Ltvr;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lqvr;->I:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v3, v8, Lqvr;->K:I

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget-boolean v0, v8, Lqvr;->H:Z

    iget-boolean v2, v8, Lqvr;->G:Z

    iget-boolean v3, v8, Lqvr;->F:Z

    iget-boolean v4, v8, Lqvr;->E:Z

    iget-object v5, v8, Lqvr;->D:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v8, Lqvr;->C:Led10;

    iget-object v7, v8, Lqvr;->B:Lp0e;

    iget-object v11, v8, Lqvr;->A:Lbfx;

    iget-object v12, v8, Lqvr;->z:Ljava/lang/String;

    iget-object v13, v8, Lqvr;->y:Ljava/lang/String;

    iget-object v14, v8, Lqvr;->x:Lwqb;

    iget-object v15, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lqvr;->v:Ltrr;

    move/from16 v16, v0

    iget-object v0, v8, Lqvr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v13

    move-object v13, v7

    move-object/from16 v7, v19

    move/from16 v22, v2

    move/from16 v21, v3

    move-object/from16 v19, v5

    move/from16 v23, v16

    move-object v5, v0

    :goto_2
    move-object v0, v12

    move-object v12, v11

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v0, v8, Lqvr;->G:Z

    iget-boolean v3, v8, Lqvr;->F:Z

    iget-boolean v4, v8, Lqvr;->E:Z

    iget-object v5, v8, Lqvr;->D:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v8, Lqvr;->C:Led10;

    iget-object v7, v8, Lqvr;->B:Lp0e;

    iget-object v10, v8, Lqvr;->A:Lbfx;

    iget-object v11, v8, Lqvr;->z:Ljava/lang/String;

    iget-object v12, v8, Lqvr;->y:Ljava/lang/String;

    iget-object v13, v8, Lqvr;->x:Lwqb;

    iget-object v14, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v15, v8, Lqvr;->v:Ltrr;

    move/from16 v16, v0

    iget-object v0, v8, Lqvr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    move-object v1, v14

    move-object v14, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v3

    move/from16 v3, v16

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v0, v8, Lqvr;->F:Z

    iget-boolean v3, v8, Lqvr;->E:Z

    iget-object v4, v8, Lqvr;->D:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v8, Lqvr;->C:Led10;

    iget-object v6, v8, Lqvr;->B:Lp0e;

    iget-object v7, v8, Lqvr;->A:Lbfx;

    iget-object v10, v8, Lqvr;->z:Ljava/lang/String;

    iget-object v11, v8, Lqvr;->y:Ljava/lang/String;

    iget-object v12, v8, Lqvr;->x:Lwqb;

    iget-object v13, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v14, v8, Lqvr;->v:Ltrr;

    iget-object v15, v8, Lqvr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-boolean v0, v8, Lqvr;->E:Z

    iget-object v3, v8, Lqvr;->D:Ljava/util/Set;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v8, Lqvr;->C:Led10;

    iget-object v5, v8, Lqvr;->B:Lp0e;

    iget-object v6, v8, Lqvr;->A:Lbfx;

    iget-object v7, v8, Lqvr;->z:Ljava/lang/String;

    iget-object v10, v8, Lqvr;->y:Ljava/lang/String;

    iget-object v11, v8, Lqvr;->x:Lwqb;

    iget-object v12, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v13, v8, Lqvr;->v:Ltrr;

    iget-object v14, v8, Lqvr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    :goto_3
    move v3, v0

    goto/16 :goto_7

    :pswitch_5
    iget-boolean v0, v8, Lqvr;->E:Z

    iget-object v3, v8, Lqvr;->B:Lp0e;

    iget-object v4, v8, Lqvr;->A:Lbfx;

    iget-object v5, v8, Lqvr;->z:Ljava/lang/String;

    iget-object v6, v8, Lqvr;->y:Ljava/lang/String;

    iget-object v7, v8, Lqvr;->x:Lwqb;

    iget-object v10, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, Lqvr;->v:Ltrr;

    iget-object v12, v8, Lqvr;->u:Landroid/content/Context;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v10, v2, Ltvr;->b:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v2, Ltvr;->e:Lp0e;

    iget-object v3, v11, Lp0e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    new-instance v0, Lqwn;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Ltvr;

    const-string v4, "getGiftPriceCurrency"

    const-string v5, "getGiftPriceCurrency(Lme/tango/stream/commons/LiveEventModel$LiveEvent$Gift;)Lme/tango/gifting_with_diamonds/contract/TangoCurrencyManager$TangoCurrency;"

    invoke-direct/range {v0 .. v7}, Lqwn;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_4

    :cond_1
    new-instance v1, Lguq;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lguq;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    :goto_4
    iget-object v1, v2, Ltvr;->d:Lm8s;

    invoke-virtual {v1}, Lm8s;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-boolean v1, v2, Ltvr;->w:Z

    iget-object v5, v2, Ltvr;->x:Ljava/lang/String;

    new-instance v4, Lbfx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    move-object/from16 v7, p1

    iput-object v7, v8, Lqvr;->u:Landroid/content/Context;

    move-object/from16 v10, p2

    iput-object v10, v8, Lqvr;->v:Ltrr;

    iput-object v0, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, Ltvr;->a:Lwqb;

    iput-object v12, v8, Lqvr;->x:Lwqb;

    iput-object v6, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v5, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v4, v8, Lqvr;->A:Lbfx;

    iput-object v11, v8, Lqvr;->B:Lp0e;

    iput-boolean v1, v8, Lqvr;->E:Z

    const/4 v13, 0x1

    iput v13, v8, Lqvr;->K:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    :goto_5
    move-object v1, v9

    goto/16 :goto_b

    :cond_2
    move-object/from16 v27, v10

    move-object v10, v0

    move v0, v1

    move-object v1, v3

    move-object v3, v11

    move-object/from16 v11, v27

    move-object/from16 v27, v12

    move-object v12, v7

    move-object/from16 v7, v27

    :goto_6
    check-cast v1, Led10;

    sget-object v13, Lyqh;->a:Lyqh;

    iput-object v12, v8, Lqvr;->u:Landroid/content/Context;

    iput-object v11, v8, Lqvr;->v:Ltrr;

    iput-object v10, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lqvr;->x:Lwqb;

    iput-object v6, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v5, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v4, v8, Lqvr;->A:Lbfx;

    iput-object v3, v8, Lqvr;->B:Lp0e;

    iput-object v1, v8, Lqvr;->C:Led10;

    iput-object v13, v8, Lqvr;->D:Ljava/util/Set;

    iput-boolean v0, v8, Lqvr;->E:Z

    const/4 v14, 0x2

    iput v14, v8, Lqvr;->K:I

    iget-object v14, v2, Ltvr;->q:Lfga0;

    invoke-virtual {v14, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_3

    goto :goto_5

    :cond_3
    move-object v15, v12

    move-object v12, v7

    move-object v7, v4

    move-object v4, v13

    move-object v13, v10

    move-object v10, v5

    move-object v5, v1

    move-object v1, v14

    move-object v14, v11

    move-object v11, v6

    move-object v6, v3

    goto/16 :goto_3

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v15, v8, Lqvr;->u:Landroid/content/Context;

    iput-object v14, v8, Lqvr;->v:Ltrr;

    iput-object v13, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, Lqvr;->x:Lwqb;

    iput-object v11, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v10, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v7, v8, Lqvr;->A:Lbfx;

    iput-object v6, v8, Lqvr;->B:Lp0e;

    iput-object v5, v8, Lqvr;->C:Led10;

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    iput-object v1, v8, Lqvr;->D:Ljava/util/Set;

    iput-boolean v3, v8, Lqvr;->E:Z

    iput-boolean v0, v8, Lqvr;->F:Z

    const/4 v1, 0x3

    iput v1, v8, Lqvr;->K:I

    iget-object v1, v2, Ltvr;->r:Lfga0;

    invoke-virtual {v1, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    goto :goto_5

    :cond_4
    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v15, v8, Lqvr;->u:Landroid/content/Context;

    iput-object v14, v8, Lqvr;->v:Ltrr;

    iput-object v13, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, Lqvr;->x:Lwqb;

    iput-object v11, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v10, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v7, v8, Lqvr;->A:Lbfx;

    iput-object v6, v8, Lqvr;->B:Lp0e;

    iput-object v5, v8, Lqvr;->C:Led10;

    move-object/from16 p1, v4

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/Set;

    iput-object v4, v8, Lqvr;->D:Ljava/util/Set;

    iput-boolean v3, v8, Lqvr;->E:Z

    iput-boolean v0, v8, Lqvr;->F:Z

    iput-boolean v1, v8, Lqvr;->G:Z

    const/4 v4, 0x4

    iput v4, v8, Lqvr;->K:I

    iget-object v4, v2, Ltvr;->s:Lfga0;

    invoke-virtual {v4, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v27, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v4

    move v4, v0

    move-object v0, v15

    move-object v15, v12

    move-object v12, v10

    move-object/from16 v10, v27

    move/from16 v27, v3

    move v3, v1

    move-object v1, v13

    move-object v13, v11

    move-object v11, v7

    move-object v7, v5

    move/from16 v5, v27

    :goto_9
    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/Boolean;

    move-object/from16 p1, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v0, v8, Lqvr;->u:Landroid/content/Context;

    iput-object v14, v8, Lqvr;->v:Ltrr;

    iput-object v1, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iput-object v15, v8, Lqvr;->x:Lwqb;

    iput-object v13, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v12, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v11, v8, Lqvr;->A:Lbfx;

    iput-object v10, v8, Lqvr;->B:Lp0e;

    iput-object v7, v8, Lqvr;->C:Led10;

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    iput-object v0, v8, Lqvr;->D:Ljava/util/Set;

    iput-boolean v5, v8, Lqvr;->E:Z

    iput-boolean v4, v8, Lqvr;->F:Z

    iput-boolean v3, v8, Lqvr;->G:Z

    iput-boolean v6, v8, Lqvr;->H:Z

    const/4 v0, 0x5

    iput v0, v8, Lqvr;->K:I

    iget-object v0, v2, Ltvr;->t:Lfga0;

    invoke-virtual {v0, v8}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v19, p1

    move/from16 v22, v3

    move/from16 v21, v4

    move v4, v5

    move/from16 v23, v6

    move-object v6, v7

    move-object v7, v13

    move-object/from16 v5, v16

    move-object v13, v10

    move-object v10, v14

    move-object v14, v15

    move-object v15, v1

    move-object v1, v0

    goto/16 :goto_2

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move-object v1, v9

    move v9, v4

    move-object v4, v14

    move-object v14, v15

    new-instance v15, Lo3r;

    const/16 v2, 0xf

    invoke-direct {v15, v2}, Lo3r;-><init>(I)V

    const/4 v2, 0x0

    iput-object v2, v8, Lqvr;->u:Landroid/content/Context;

    iput-object v2, v8, Lqvr;->v:Ltrr;

    iput-object v2, v8, Lqvr;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lqvr;->x:Lwqb;

    iput-object v2, v8, Lqvr;->y:Ljava/lang/String;

    iput-object v2, v8, Lqvr;->z:Ljava/lang/String;

    iput-object v2, v8, Lqvr;->A:Lbfx;

    iput-object v2, v8, Lqvr;->B:Lp0e;

    iput-object v2, v8, Lqvr;->C:Led10;

    iput-object v2, v8, Lqvr;->D:Ljava/util/Set;

    const/4 v2, 0x6

    iput v2, v8, Lqvr;->K:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x7800

    move-object/from16 v25, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v0

    invoke-static/range {v4 .. v26}, Lwqb;->f(Lwqb;Landroid/content/Context;Ltrr;Ljava/lang/String;Led10;ZLjava/lang/String;ZLyyu;Lp0e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnxr;Ljava/lang/Long;Loyr;Ljava/util/Set;ZZZZZLoy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_b
    return-object v1

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Ltvr;->v:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ltvr;->v:Lz880;

    iget-object v0, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    iput-object v1, p0, Ltvr;->D:Landroid/view/View;

    iget-object v0, p0, Ltvr;->C:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp7s;

    iget-object v5, v4, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Lp7s;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iput-object v1, p0, Ltvr;->A:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v1, p0, Ltvr;->B:Lbvq;

    iput-object v1, p0, Ltvr;->z:Lrxr;

    iput-object v1, p0, Ltvr;->E:Lnxr;

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Ltvr;->D:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ltvr;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrcx;

    iget-object v2, p0, Ltvr;->G:Ljava/lang/Integer;

    invoke-interface {v1, v2}, Lrcx;->a(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070541

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v3, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x43960000    # 300.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object p1, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ltvr;->D:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v2, v0

    float-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, p0, Ltvr;->F:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
