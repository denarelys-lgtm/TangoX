.class public final Lr490;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq2y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public x:Lv490;

.field public final y:Ltoh;

.field public final z:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lr490;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0239

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lr490;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lr490;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lr490;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lr490;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lr490;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lr490;->y:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lr490;->z:Ltoh;

    invoke-virtual {p0}, Lr490;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lr490;->A:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lr490;->A:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lr490;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lr490;->A:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lv490;

    invoke-virtual {p0, p2}, Lr490;->e0(Lv490;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr490;->x:Lv490;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lv490;->V0:Lb6w;

    sget-object p1, Lt490;->a:Lt490;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lr490;->x:Lv490;

    if-eqz p0, :cond_2

    new-instance p1, La280;

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lv490;)V
    .locals 4

    iput-object p1, p0, Lr490;->x:Lv490;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lr490;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lr490;->A:J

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
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lr490;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lr490;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lr490;->x:Lv490;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x6

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    and-long v10, v2, v7

    cmp-long v10, v10, v4

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lv490;->Z0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lv490;->Y0:Ldqx;

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    :cond_2
    move-object v11, v10

    goto :goto_2

    :cond_3
    move-object v11, v9

    :goto_2
    const-wide/16 v12, 0x4

    and-long/2addr v12, v2

    cmp-long v0, v12, v4

    if-eqz v0, :cond_4

    iget-object v0, v1, Lr490;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lr490;->z:Ltoh;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lr490;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lr490;->y:Ltoh;

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v1, Lr490;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    and-long/2addr v2, v7

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    iget-object v10, v1, Lr490;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
