.class public final Llmq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ll2y;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lo2n;

.field public C:Lupm;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Ltoh;

.field public final F:Ltoh;

.field public G:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Landroidx/constraintlayout/helper/widget/Flow;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Llmq;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08e5

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0x9

    sget-object v1, Llmq;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/helper/widget/Flow;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x3

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x7

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x8

    aget-object v11, v0, v11

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Llmq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v4, p0, Llmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    iput-object v5, p0, Llmq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v6, p0, Llmq;->x:Landroid/widget/TextView;

    iput-object v8, p0, Llmq;->y:Landroid/widget/TextView;

    iput-object v9, p0, Llmq;->z:Landroid/widget/TextView;

    iput-object v10, p0, Llmq;->A:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Llmq;->G:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Llmq;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llmq;->E:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llmq;->F:Ltoh;

    invoke-virtual {p0}, Llmq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llmq;->G:J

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
    iput-wide v0, p0, Llmq;->G:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x55

    if-ne v1, p1, :cond_0

    check-cast p2, Lo2n;

    iput-object p2, p0, Llmq;->B:Lo2n;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llmq;->G:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Llmq;->G:J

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
    const/16 v1, 0x77

    if-ne v1, p1, :cond_1

    check-cast p2, Lupm;

    iput-object p2, p0, Llmq;->C:Lupm;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Llmq;->G:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Llmq;->G:J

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
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llmq;->C:Lupm;

    iget-object p0, p0, Llmq;->B:Lo2n;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lo2n;->W0:Lpa70;

    new-instance p2, Lauw;

    iget-object p1, p1, Lupm;->d:Ljava/lang/String;

    invoke-direct {p2, p1}, Lauw;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Llmq;->C:Lupm;

    iget-object p0, p0, Llmq;->B:Lo2n;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lo2n;->W0:Lpa70;

    new-instance p2, Lytw;

    invoke-direct {p2, p1}, Lytw;-><init>(Lupm;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Llmq;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Llmq;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llmq;->C:Lupm;

    const-wide/16 v6, 0x6

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v7, v0, Lupm;->g:Ljava/lang/String;

    iget-object v8, v0, Lupm;->e:Ljava/lang/String;

    iget-object v9, v0, Lupm;->i:Ljava/lang/String;

    iget-object v10, v0, Lupm;->h:Ljava/lang/String;

    iget-object v11, v0, Lupm;->j:Ljava/lang/String;

    iget-object v0, v0, Lupm;->f:Ljava/lang/String;

    move-object/from16 v23, v10

    move-object v10, v0

    move-object v0, v7

    move-object/from16 v7, v23

    goto :goto_0

    :cond_0
    move-object v0, v7

    move-object v8, v0

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    move-object v14, v0

    move-object v0, v7

    move-object v7, v9

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    move-object v0, v7

    move-object v8, v0

    move-object v10, v8

    move-object v11, v10

    move-object v14, v11

    :goto_1
    const-wide/16 v15, 0x4

    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2

    iget-object v2, v1, Llmq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v1, Llmq;->F:Ltoh;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Llmq;->v:Landroidx/constraintlayout/helper/widget/Flow;

    invoke-static {v2}, Lmcb;->V(Landroidx/constraintlayout/helper/widget/Flow;)V

    iget-object v2, v1, Llmq;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Llmq;->E:Ltoh;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v13, v1, Llmq;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v15, v1, Llmq;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v22}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v2, v1, Llmq;->x:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Llmq;->x:Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Llmq;->y:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Llmq;->z:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Llmq;->A:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
