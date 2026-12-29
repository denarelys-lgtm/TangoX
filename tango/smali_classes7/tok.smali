.class public final Ltok;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/core/widget/NestedScrollView;

.field public final B:Landroid/view/View;

.field public C:Lky;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public final F:Ll4y;

.field public final G:Lsok;

.field public H:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Lcom/google/android/material/textfield/TextInputEditText;

.field public final z:Lme/tango/redeem/presentation/view/custom/MockTangoCardView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltok;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b15bb

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1384

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cbc

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04a0

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09da

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Ltok;->I:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x5

    aget-object v3, v2, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v2, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/ImageButton;

    const/4 v9, 0x6

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/ProgressBar;

    const/16 v10, 0xa

    aget-object v10, v2, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x4

    aget-object v11, v2, v10

    check-cast v11, Lcom/google/android/material/textfield/TextInputEditText;

    const/16 v12, 0xb

    aget-object v12, v2, v12

    check-cast v12, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v12, 0x3

    aget-object v13, v2, v12

    check-cast v13, Lme/tango/redeem/presentation/view/custom/MockTangoCardView;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroidx/core/widget/NestedScrollView;

    const/16 v15, 0x8

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    const/4 v15, 0x7

    aget-object v15, v2, v15

    check-cast v15, Landroid/view/View;

    invoke-direct {v0, v1, v10, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Ltok;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, v0, Ltok;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v8, v0, Ltok;->w:Landroid/widget/ImageButton;

    iput-object v9, v0, Ltok;->x:Landroid/widget/ProgressBar;

    iput-object v11, v0, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v13, v0, Ltok;->z:Lme/tango/redeem/presentation/view/custom/MockTangoCardView;

    iput-object v14, v0, Ltok;->A:Landroidx/core/widget/NestedScrollView;

    iput-object v15, v0, Ltok;->B:Landroid/view/View;

    new-instance v10, Lsok;

    const/4 v14, 0x0

    invoke-direct {v10, v0, v14}, Lsok;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Ltok;->G:Lsok;

    move v10, v14

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Ltok;->H:J

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v2, v10

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v12, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltok;->D:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltok;->E:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v7, v2}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltok;->F:Ll4y;

    invoke-virtual {v0}, Ltok;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltok;->H:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Ltok;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltok;->H:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltok;->H:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltok;->H:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltok;->H:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Le7w;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltok;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltok;->H:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ltok;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltok;->H:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lky;

    invoke-virtual {p0, p2}, Ltok;->e0(Lky;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltok;->C:Lky;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lky;->U0:Lxff;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lk3r;->c:Lk3r;

    invoke-static {p2}, Lxff;->b(Lbh30;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "virtual_card"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "redeem_activate_tango_card"

    invoke-static {v0, p2}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lky;->Z0:Lef80;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lq1;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, v0}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    iget-object p0, p0, Ltok;->C:Lky;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lky;->c1:Llz60;

    sget-object p1, Ldy;->a:Ldy;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Ltok;->C:Lky;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lky;->c1:Llz60;

    sget-object p1, Lzx;->b:Lzx;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p1, Lzx;->a:Lzx;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lky;)V
    .locals 4

    iput-object p1, p0, Ltok;->C:Lky;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltok;->H:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltok;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltok;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltok;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltok;->C:Lky;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x30

    const-wide/16 v13, 0x32

    const-wide/16 v15, 0x31

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lky;->Z0:Lef80;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lky;->Y0:Lef80;

    :goto_3
    const-wide/16 v20, 0x38

    goto :goto_4

    :cond_3
    move-object v4, v5

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-static {v1, v7, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    const-wide/16 v20, 0x38

    :cond_5
    move-object v4, v5

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_7

    if-eqz v0, :cond_6

    iget-object v7, v0, Lky;->W0:Lcg30;

    goto :goto_6

    :cond_6
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_7

    iget-object v7, v7, Lcg30;->c:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v7, v5

    :goto_7
    and-long v22, v2, v9

    cmp-long v8, v22, v17

    if-eqz v8, :cond_a

    if-eqz v0, :cond_8

    iget-object v8, v0, Lky;->a1:Lj530;

    :goto_8
    move-wide/from16 v22, v9

    goto :goto_9

    :cond_8
    move-object v8, v5

    goto :goto_8

    :goto_9
    const/4 v9, 0x2

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_9

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object v8, v5

    :goto_a
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    move/from16 v19, v8

    goto :goto_b

    :cond_a
    move-wide/from16 v22, v9

    const/16 v19, 0x0

    :goto_b
    and-long v8, v2, v20

    cmp-long v8, v8, v17

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v0, v0, Lky;->b1:Lj530;

    goto :goto_c

    :cond_b
    move-object v0, v5

    :goto_c
    const/4 v8, 0x3

    invoke-static {v1, v8, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_c

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_d
    move-object v8, v7

    move-object v7, v4

    move/from16 v4, v19

    goto :goto_e

    :cond_c
    move-object v0, v5

    goto :goto_d

    :cond_d
    move-wide/from16 v22, v9

    const-wide/16 v20, 0x38

    move-object v0, v5

    move-object v7, v0

    move-object v8, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_e
    and-long v9, v2, v22

    cmp-long v9, v9, v17

    if-eqz v9, :cond_e

    iget-object v9, v1, Ltok;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_e
    const-wide/16 v9, 0x20

    and-long/2addr v9, v2

    cmp-long v4, v9, v17

    if-eqz v4, :cond_f

    iget-object v4, v1, Ltok;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v9, v1, Ltok;->D:Ll4y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Ltok;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v9, v1, Ltok;->E:Ll4y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Ltok;->w:Landroid/widget/ImageButton;

    iget-object v9, v1, Ltok;->F:Ll4y;

    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v9, v1, Ltok;->G:Lsok;

    invoke-static {v4, v5, v5, v5, v9}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_f
    and-long v4, v2, v20

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Ltok;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v4, v2, v15

    cmp-long v0, v4, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Ltok;->x:Landroid/widget/ProgressBar;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_11
    and-long v4, v2, v13

    cmp-long v0, v4, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Ltok;->y:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long/2addr v2, v11

    cmp-long v0, v2, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Ltok;->z:Lme/tango/redeem/presentation/view/custom/MockTangoCardView;

    invoke-virtual {v0, v8}, Lme/tango/redeem/presentation/view/custom/MockTangoCardView;->setCardHolderName(Ljava/lang/String;)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
