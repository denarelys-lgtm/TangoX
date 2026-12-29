.class public final Lygp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroidx/appcompat/widget/SwitchCompat;

.field public v:Ltka;

.field public w:Lfka;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Ltoh;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lygp;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1337

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1336

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x4

    sget-object v1, Lygp;->A:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lygp;->u:Landroidx/appcompat/widget/SwitchCompat;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lygp;->z:J

    const/4 v4, 0x0

    aget-object v0, v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lygp;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lygp;->y:Ltoh;

    invoke-virtual {p0}, Lygp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygp;->z:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lygp;->z:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lygp;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lygp;->z:J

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
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lfka;

    invoke-virtual {p0, p2}, Lygp;->e0(Lfka;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Ltka;

    invoke-virtual {p0, p2}, Lygp;->h0(Ltka;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lygp;->w:Lfka;

    if-eqz p0, :cond_2

    check-cast p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->M3()V

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;->N3()Ltka;

    move-result-object p0

    iget-object p1, p0, Ltka;->J1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltka;->J1:Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Ltka;->P1:Lb6w;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Ltka;->R1:Lb6w;

    invoke-virtual {p1, p2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p0, p0, Ltka;->F1:Lb6w;

    invoke-virtual {p0, p2}, Lmpr;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Ltka;->L1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final e0(Lfka;)V
    .locals 4

    iput-object p1, p0, Lygp;->w:Lfka;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygp;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lygp;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Ltka;)V
    .locals 4

    iput-object p1, p0, Lygp;->v:Ltka;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygp;->z:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lygp;->z:J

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lygp;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lygp;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lygp;->v:Ltka;

    const-wide/16 v5, 0xd

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xc

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    iget-object v10, v4, Ltka;->K1:Lb6w;

    goto :goto_0

    :cond_0
    move-object v10, v9

    :goto_0
    invoke-virtual {p0, v8, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v9}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v9

    and-long v10, v0, v6

    cmp-long v10, v10, v2

    if-eqz v10, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ltka;->D2()Z

    move-result v8

    goto :goto_1

    :cond_2
    move v9, v8

    :cond_3
    :goto_1
    and-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-eqz v4, :cond_4

    iget-object v4, p0, Lygp;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_4
    const-wide/16 v6, 0x8

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lygp;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lygp;->y:Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v5, :cond_6

    iget-object p0, p0, Lygp;->u:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {p0, v9}, La76;->J(Landroid/widget/CompoundButton;Z)V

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
