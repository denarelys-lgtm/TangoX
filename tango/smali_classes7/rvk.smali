.class public final Lrvk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lgxt;

.field public B:Lgxt;

.field public final C:Li8;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Lme/tango/widget/ProgressButton;

.field public final y:Landroid/widget/EditText;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lrvk;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0911

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14eb

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b019a

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bb6

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bb5

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0xb

    sget-object v1, Lrvk;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/ProgressButton;

    const/4 v8, 0x0

    aget-object v8, v0, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x3

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/EditText;

    const/4 v10, 0x6

    aget-object v10, v0, v10

    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    const/16 v10, 0xa

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v10, 0x9

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/ImageView;

    const/4 v10, 0x4

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x7

    aget-object v0, v0, v11

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lrvk;->u:Landroid/view/View;

    iput-object v4, p0, Lrvk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, p0, Lrvk;->w:Landroid/widget/ImageButton;

    iput-object v7, p0, Lrvk;->x:Lme/tango/widget/ProgressButton;

    iput-object v9, p0, Lrvk;->y:Landroid/widget/EditText;

    iput-object v10, p0, Lrvk;->z:Landroid/widget/TextView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrvk;->F:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Li8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrvk;->C:Li8;

    new-instance p1, Ll4y;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrvk;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrvk;->E:Ll4y;

    invoke-virtual {p0}, Lrvk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrvk;->F:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lrvk;->F:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lrvk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrvk;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lrvk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lrvk;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lgxt;

    invoke-virtual {p0, p2}, Lrvk;->h0(Lgxt;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lgxt;

    invoke-virtual {p0, p2}, Lrvk;->e0(Lgxt;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lgxt;)V
    .locals 4

    iput-object p1, p0, Lrvk;->A:Lgxt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrvk;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Lgxt;)V
    .locals 4

    iput-object p1, p0, Lrvk;->B:Lgxt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrvk;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lrvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lrvk;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lrvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lrvk;->B:Lgxt;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lgxt;->Y0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v5, v10

    :goto_0
    const/4 v11, 0x0

    invoke-virtual {p0, v11, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    and-long v11, v0, v6

    cmp-long v11, v11, v2

    if-eqz v11, :cond_4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lgxt;->Z0:Lef80;

    invoke-static {v4}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    const/4 v11, 0x1

    invoke-static {p0, v11, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_4

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcu10;

    goto :goto_3

    :cond_3
    move-object v5, v10

    :cond_4
    :goto_3
    const-wide/16 v11, 0x10

    and-long/2addr v11, v0

    cmp-long v4, v11, v2

    if-eqz v4, :cond_5

    iget-object v4, p0, Lrvk;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v11, p0, Lrvk;->D:Ll4y;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lrvk;->w:Landroid/widget/ImageButton;

    iget-object v11, p0, Lrvk;->E:Ll4y;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lrvk;->x:Lme/tango/widget/ProgressButton;

    iget-object v11, p0, Lrvk;->C:Li8;

    invoke-static {v4, v11}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lrvk;->y:Landroid/widget/EditText;

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ledh;->a(Landroid/widget/EditText;I)V

    :cond_5
    and-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-eqz v4, :cond_6

    iget-object v4, p0, Lrvk;->x:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v10}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_6
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Lrvk;->z:Landroid/widget/TextView;

    invoke-static {p0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
