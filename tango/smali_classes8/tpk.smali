.class public final Ltpk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le4y;
.implements Lzc0;


# static fields
.field public static final L:Lsy70;

.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lz86;

.field public B:Lg96;

.field public C:Lie4;

.field public D:Lo00;

.field public E:Lib6;

.field public final F:Landroid/widget/LinearLayout;

.field public final G:Lm4y;

.field public final H:Lm4y;

.field public final I:Lh46;

.field public final J:Lm4y;

.field public K:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Lvax;

.field public final x:Lcom/google/android/material/textfield/TextInputEditText;

.field public final y:Lme/tango/widget/ProgressButton;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Ltpk;->L:Lsy70;

    const-string v1, "nft_card_info_big"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0580

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltpk;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b09ab

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    sget-object v1, Ltpk;->L:Lsy70;

    sget-object v2, Ltpk;->M:Landroid/util/SparseIntArray;

    const/16 v3, 0x9

    invoke-static {p1, v3, v1, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    aget-object v5, v1, v4

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x8

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x7

    aget-object v7, v1, v7

    check-cast v7, Lvax;

    const/4 v8, 0x5

    aget-object v8, v1, v8

    check-cast v8, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v9, 0x6

    aget-object v9, v1, v9

    check-cast v9, Lme/tango/widget/ProgressButton;

    const/4 v10, 0x2

    aget-object v11, v1, v10

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {p0, p1, v12, v13}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, p0, Ltpk;->u:Landroid/widget/ImageButton;

    iput-object v6, p0, Ltpk;->v:Landroid/widget/ImageButton;

    iput-object v7, p0, Ltpk;->w:Lvax;

    iput-object v8, p0, Ltpk;->x:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v9, p0, Ltpk;->y:Lme/tango/widget/ProgressButton;

    iput-object v11, p0, Ltpk;->z:Landroid/widget/TextView;

    move-object v12, v11

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Ltpk;->K:J

    invoke-virtual {v3, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v1, v1, v3

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Ltpk;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iput-object p0, v7, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v8, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lm4y;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v2, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Ltpk;->G:Lm4y;

    new-instance v0, Lm4y;

    invoke-direct {v0, p0, v6, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Ltpk;->H:Lm4y;

    new-instance v0, Lh46;

    invoke-direct {v0, p0, v3}, Lh46;-><init>(Lzc0;I)V

    iput-object v0, p0, Ltpk;->I:Lh46;

    new-instance v0, Lm4y;

    invoke-direct {v0, p0, v4, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Ltpk;->J:Lm4y;

    invoke-virtual {p0}, Ltpk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltpk;->K:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ltpk;->w:Lvax;

    invoke-virtual {p0}, Lvax;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x10000

    :try_start_0
    iput-wide v0, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltpk;->w:Lvax;

    invoke-virtual {v0}, Lvax;->G()V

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lvax;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Loqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, Lkpx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Ldqx;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Ltpk;->w:Lvax;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x14

    if-ne v1, p1, :cond_0

    check-cast p2, Lo00;

    iput-object p2, p0, Ltpk;->D:Lo00;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v2, 0x800

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x54

    if-ne v1, p1, :cond_1

    check-cast p2, Lg96;

    iput-object p2, p0, Ltpk;->B:Lg96;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v2, 0x1000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/16 v1, 0x12

    if-ne v1, p1, :cond_2

    check-cast p2, Lie4;

    iput-object p2, p0, Ltpk;->C:Lie4;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v2, 0x2000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x1a

    if-ne v1, p1, :cond_3

    check-cast p2, Lib6;

    iput-object p2, p0, Ltpk;->E:Lib6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/16 v2, 0x4000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_4

    check-cast p2, Lz86;

    iput-object p2, p0, Ltpk;->A:Lz86;

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Ltpk;->K:J

    const-wide/32 v2, 0x8000

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltpk;->K:J

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltpk;->C:Lie4;

    if-eqz p0, :cond_4

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->R2()V

    return-void

    :cond_1
    iget-object p0, p0, Ltpk;->C:Lie4;

    if-eqz p0, :cond_4

    check-cast p0, Lo00;

    invoke-virtual {p0}, Lo00;->P2()V

    return-void

    :cond_2
    iget-object p0, p0, Ltpk;->A:Lz86;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lz86;->j1:Ldqx;

    iget-object p1, p1, Ldqx;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_3

    const-string p0, "CardInfoBottomSheetViewModel"

    const-string p1, "Unknown card visible"

    invoke-static {p0, p1}, Lcom/sgiggle/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p2, Lu;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Ltpk;->C:Lie4;

    if-eqz p0, :cond_0

    check-cast p0, Lo00;

    invoke-virtual {p0, p1}, Lo00;->S2(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 43

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltpk;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltpk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltpk;->D:Lo00;

    iget-object v6, v1, Ltpk;->B:Lg96;

    iget-object v7, v1, Ltpk;->E:Lib6;

    iget-object v8, v1, Ltpk;->A:Lz86;

    const-wide/32 v9, 0x108ce

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/32 v14, 0x10808

    const-wide/32 v16, 0x10804

    const-wide/32 v18, 0x10802

    move-wide/from16 v20, v4

    const/4 v4, 0x1

    const-wide/32 v22, 0x10880

    if-eqz v9, :cond_b

    and-long v24, v2, v18

    cmp-long v9, v24, v20

    if-eqz v9, :cond_1

    if-eqz v0, :cond_0

    iget-object v9, v0, Lo00;->w1:Lkpx;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1, v4, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    and-long v24, v2, v16

    cmp-long v11, v24, v20

    if-eqz v11, :cond_3

    if-eqz v0, :cond_2

    iget-object v11, v0, Lo00;->D1:Loqx;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_3

    const-wide/32 v25, 0x10840

    iget-wide v12, v11, Loqx;->b:J

    goto :goto_3

    :cond_3
    const-wide/32 v25, 0x10840

    move-wide/from16 v12, v20

    :goto_3
    and-long v27, v2, v14

    cmp-long v4, v27, v20

    if-eqz v4, :cond_5

    if-eqz v0, :cond_4

    iget-object v4, v0, Lo00;->x1:Lkpx;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-long v27, v2, v25

    cmp-long v11, v27, v20

    if-eqz v11, :cond_7

    if-eqz v0, :cond_6

    iget-object v11, v0, Lo00;->B1:Ldqx;

    :goto_6
    move-wide/from16 v27, v14

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    goto :goto_6

    :goto_7
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_8

    :cond_7
    move-wide/from16 v27, v14

    :cond_8
    const/4 v11, 0x0

    :goto_8
    and-long v14, v2, v22

    cmp-long v14, v14, v20

    if-eqz v14, :cond_a

    if-eqz v0, :cond_9

    iget-object v14, v0, Lo00;->I1:Ldqx;

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v14}, Ltqe0;->c0(ILpu3;)V

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcu10;

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v27, v14

    const-wide/32 v25, 0x10840

    move-wide/from16 v12, v20

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    const-wide/32 v29, 0x14d00

    and-long v31, v2, v29

    cmp-long v15, v31, v20

    const-wide/32 v31, 0x400000

    if-eqz v15, :cond_f

    if-eqz v7, :cond_c

    iget-object v10, v7, Lib6;->f1:Ldqx;

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    :goto_c
    const/16 v5, 0xa

    invoke-virtual {v1, v5, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v15, :cond_10

    if-eqz v5, :cond_e

    or-long v2, v2, v31

    goto :goto_e

    :cond_e
    const-wide/32 v33, 0x200000

    or-long v2, v2, v33

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    :cond_10
    :goto_e
    const-wide/32 v33, 0x18031

    and-long v33, v2, v33

    cmp-long v10, v33, v20

    const-wide/32 v33, 0x18020

    const-wide/32 v35, 0x18010

    const-wide/32 v37, 0x18001

    if-eqz v10, :cond_1c

    and-long v39, v2, v37

    cmp-long v10, v39, v20

    if-eqz v10, :cond_12

    if-eqz v8, :cond_11

    iget-object v10, v8, Lz86;->i1:Ldqx;

    :goto_f
    const/4 v15, 0x0

    goto :goto_10

    :cond_11
    const/4 v10, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v1, v15, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_11

    :cond_12
    const/4 v10, 0x0

    :goto_11
    and-long v39, v2, v35

    cmp-long v15, v39, v20

    if-eqz v15, :cond_15

    if-eqz v8, :cond_13

    iget-object v15, v8, Lz86;->h1:Ldqx;

    :goto_12
    move-wide/from16 v39, v2

    goto :goto_13

    :cond_13
    const/4 v15, 0x0

    goto :goto_12

    :goto_13
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v15}, Ltqe0;->c0(ILpu3;)V

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v15

    goto :goto_15

    :cond_15
    move-wide/from16 v39, v2

    const/4 v15, 0x0

    :goto_15
    and-long v2, v39, v33

    cmp-long v2, v2, v20

    if-eqz v2, :cond_1b

    if-eqz v8, :cond_16

    iget-object v3, v8, Lz86;->j1:Ldqx;

    goto :goto_16

    :cond_16
    const/4 v3, 0x0

    :goto_16
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v3}, Ltqe0;->c0(ILpu3;)V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    const/4 v3, 0x0

    :goto_17
    invoke-static {v3}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v2, :cond_19

    if-eqz v3, :cond_18

    const-wide/32 v41, 0x100000

    :goto_18
    or-long v39, v39, v41

    goto :goto_19

    :cond_18
    const-wide/32 v41, 0x80000

    goto :goto_18

    :cond_19
    :goto_19
    iget-object v2, v1, Ltpk;->z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_1a

    const v3, 0x7f0808f3

    :goto_1a
    invoke-static {v3, v2}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    const v3, 0x7f080798

    goto :goto_1a

    :goto_1b
    move-object v8, v2

    move-wide/from16 v2, v39

    goto :goto_1c

    :cond_1b
    move-wide/from16 v2, v39

    const/4 v8, 0x0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v39, v2

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1c
    and-long v31, v2, v31

    cmp-long v31, v31, v20

    if-eqz v31, :cond_1d

    if-eqz v0, :cond_1d

    const/16 v31, 0x1

    goto :goto_1d

    :cond_1d
    const/16 v31, 0x0

    :goto_1d
    and-long v39, v2, v29

    cmp-long v32, v39, v20

    const-wide/32 v39, 0x40000

    if-eqz v32, :cond_20

    if-eqz v5, :cond_1e

    goto :goto_1e

    :cond_1e
    const/16 v31, 0x0

    :goto_1e
    if-eqz v32, :cond_21

    if-eqz v31, :cond_1f

    or-long v2, v2, v39

    goto :goto_1f

    :cond_1f
    const-wide/32 v41, 0x20000

    or-long v2, v2, v41

    goto :goto_1f

    :cond_20
    const/16 v31, 0x0

    :cond_21
    :goto_1f
    and-long v39, v2, v39

    cmp-long v32, v39, v20

    if-eqz v32, :cond_24

    if-eqz v0, :cond_22

    iget-object v0, v0, Lo00;->A1:Ldqx;

    :goto_20
    move-wide/from16 v39, v2

    goto :goto_21

    :cond_22
    const/4 v0, 0x0

    goto :goto_20

    :goto_21
    const/16 v2, 0x8

    invoke-virtual {v1, v2, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcj2;

    goto :goto_22

    :cond_23
    const/4 v0, 0x0

    :goto_22
    sget-object v2, Lcj2;->a:Lcj2;

    if-ne v0, v2, :cond_25

    const/16 v24, 0x1

    goto :goto_23

    :cond_24
    move-wide/from16 v39, v2

    :cond_25
    const/16 v24, 0x0

    :goto_23
    and-long v2, v39, v29

    cmp-long v0, v2, v20

    if-eqz v0, :cond_27

    if-eqz v31, :cond_26

    goto :goto_24

    :cond_26
    const/16 v24, 0x0

    :goto_24
    move/from16 v2, v24

    goto :goto_25

    :cond_27
    const/4 v2, 0x0

    :goto_25
    const-wide/32 v29, 0x10000

    and-long v29, v39, v29

    cmp-long v3, v29, v20

    if-eqz v3, :cond_28

    iget-object v3, v1, Ltpk;->u:Landroid/widget/ImageButton;

    move/from16 v24, v0

    iget-object v0, v1, Ltpk;->H:Lm4y;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Ltpk;->x:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v3, v1, Ltpk;->I:Lh46;

    move/from16 v29, v4

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3, v4}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v0, v1, Ltpk;->y:Lme/tango/widget/ProgressButton;

    iget-object v3, v1, Ltpk;->J:Lm4y;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Ltpk;->z:Landroid/widget/TextView;

    iget-object v3, v1, Ltpk;->G:Lm4y;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_26

    :cond_28
    move/from16 v24, v0

    move/from16 v29, v4

    :goto_26
    and-long v3, v39, v27

    cmp-long v0, v3, v20

    if-eqz v0, :cond_29

    iget-object v0, v1, Ltpk;->u:Landroid/widget/ImageButton;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_29
    if-eqz v24, :cond_2a

    iget-object v0, v1, Ltpk;->F:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_2a
    const-wide/32 v2, 0x14000

    and-long v2, v39, v2

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2b

    iget-object v0, v1, Ltpk;->w:Lvax;

    invoke-virtual {v0, v7}, Lvax;->e0(Lib6;)V

    :cond_2b
    const-wide/32 v2, 0x11000

    and-long v2, v39, v2

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2c

    iget-object v0, v1, Ltpk;->w:Lvax;

    invoke-virtual {v0, v6}, Lvax;->h0(Lg96;)V

    :cond_2c
    and-long v2, v39, v16

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2d

    iget-object v0, v1, Ltpk;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    check-cast v2, Ljava/text/DecimalFormat;

    invoke-virtual {v2, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lgqa0;->z(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_2d
    and-long v2, v39, v18

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2e

    iget-object v0, v1, Ltpk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v9}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_2e
    const-wide/32 v2, 0x14400

    and-long v2, v39, v2

    cmp-long v0, v2, v20

    if-eqz v0, :cond_2f

    iget-object v0, v1, Ltpk;->y:Lme/tango/widget/ProgressButton;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_2f
    and-long v2, v39, v22

    cmp-long v0, v2, v20

    if-eqz v0, :cond_30

    iget-object v0, v1, Ltpk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v14}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_30
    and-long v2, v39, v25

    cmp-long v0, v2, v20

    if-eqz v0, :cond_31

    iget-object v0, v1, Ltpk;->y:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v11}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_31
    and-long v2, v39, v33

    cmp-long v0, v2, v20

    if-eqz v0, :cond_32

    iget-object v0, v1, Ltpk;->z:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->C(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    :cond_32
    and-long v2, v39, v35

    cmp-long v0, v2, v20

    if-eqz v0, :cond_33

    iget-object v0, v1, Ltpk;->z:Landroid/widget/TextView;

    invoke-static {v0, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_33
    and-long v2, v39, v37

    cmp-long v0, v2, v20

    if-eqz v0, :cond_34

    iget-object v0, v1, Ltpk;->z:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lgqa0;->D(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_34
    iget-object v0, v1, Ltpk;->w:Lvax;

    invoke-virtual {v0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
