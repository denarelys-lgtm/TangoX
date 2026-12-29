.class public final Lmlo;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Lw6y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Lj6y;

.field public C:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/widget/text/DeepLinkedTextView;

.field public final w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public y:Lh0v;

.field public z:Lrl30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmlo;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b080b

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Lmlo;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/text/DeepLinkedTextView;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lmlo;->u:Landroid/view/View;

    iput-object v4, p0, Lmlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iput-object v6, p0, Lmlo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, p0, Lmlo;->x:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lmlo;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmlo;->A:Ll4y;

    new-instance p1, Lj6y;

    invoke-direct {p1, p0, v1}, Lj6y;-><init>(Lw6y;I)V

    iput-object p1, p0, Lmlo;->B:Lj6y;

    invoke-virtual {p0}, Lmlo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmlo;->C:J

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
    iput-wide v0, p0, Lmlo;->C:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lmlo;->y:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmlo;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmlo;->C:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lrl30;

    iput-object p2, p0, Lmlo;->z:Lrl30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmlo;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lmlo;->C:J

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

    iget-object p1, p0, Lmlo;->y:Lh0v;

    iget-object p0, p0, Lmlo;->z:Lrl30;

    if-eqz p1, :cond_0

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmlo;->y:Lh0v;

    iget-object p0, p0, Lmlo;->z:Lrl30;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrl30;->u:Ljava/lang/String;

    check-cast v0, Lnl7;

    invoke-virtual {v0, p1, p0}, Lnl7;->K3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmlo;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmlo;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmlo;->z:Lrl30;

    const-wide/16 v6, 0x6

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lrl30;->u:Ljava/lang/String;

    iget-object v8, v0, Lrl30;->v:Ljava/lang/String;

    iget-object v9, v0, Lrl30;->t:Ljava/lang/String;

    iget v10, v0, Lrl30;->y:I

    iget-object v11, v0, Le0v;->l:Lfuu;

    iget-object v0, v0, Lrl30;->x:Lnh3;

    move/from16 v17, v10

    move-object v10, v9

    move/from16 v9, v17

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v0, v7

    move-object v8, v0

    move-object v11, v8

    move v9, v10

    move-object v10, v11

    :goto_0
    if-eqz v6, :cond_1

    iget-object v6, v1, Lmlo;->u:Landroid/view/View;

    invoke-static {v6, v11, v0}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v0, v1, Lmlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-virtual {v0, v7}, Lme/tango/widget/text/DeepLinkedTextView;->setText(Ljava/lang/String;)V

    iget-object v0, v1, Lmlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    invoke-static {v0, v9}, Lgbb;->o(Landroid/widget/TextView;I)V

    iget-object v9, v1, Lmlo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lmlo;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1
    const-wide/16 v6, 0x4

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, v1, Lmlo;->v:Lme/tango/widget/text/DeepLinkedTextView;

    iget-object v2, v1, Lmlo;->B:Lj6y;

    invoke-virtual {v0, v2}, Lme/tango/widget/text/DeepLinkedTextView;->setOnWebLinkClickListener(Lx6y;)V

    iget-object v3, v1, Lmlo;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07096d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v0, v1, Lmlo;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, v1, Lmlo;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
