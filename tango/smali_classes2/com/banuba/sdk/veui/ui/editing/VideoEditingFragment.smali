.class public final Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;
.super Lcom/banuba/sdk/core/ui/SdkBaseFragment;
.source "SourceFile"

# interfaces
.implements Lr6y;
.implements Lefl;
.implements Lx5y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;",
        "Lcom/banuba/sdk/core/ui/SdkBaseFragment;",
        "Lr6y;",
        "Lefl;",
        "Lx5y;",
        "<init>",
        "()V",
        "w2d0",
        "Lo1c0;",
        "timelineViewProvider",
        "Ljco;",
        "imageLoader",
        "video-editor_ve-ui-sdk_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y1:Lw2d0;

.field public static final synthetic z1:[Lc1q;


# instance fields
.field public P0:Z

.field public Q0:Landroid/widget/PopupWindow;

.field public final R0:Lw5r;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lu20;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lt44;

.field public W0:La5y;

.field public X0:Z

.field public final Y0:Lx3e0;

.field public final Z0:Lma4;

.field public final a1:Lma4;

.field public final b1:Lma4;

.field public final c1:Lma4;

.field public final d1:Lma4;

.field public final e1:Lma4;

.field public final f1:Lma4;

.field public final g1:Lma4;

.field public final h1:Lma4;

.field public final i1:Lma4;

.field public final j1:Lma4;

.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public final m1:Lkotlin/Lazy;

.field public final n1:Lkotlin/Lazy;

.field public final o1:Lkotlin/Lazy;

.field public p1:Lnee0;

.field public q1:Lyzc0;

.field public final r0:Lkotlin/Lazy;

.field public final r1:Llz40;

.field public s1:Landroid/animation/AnimatorSet;

.field public final t1:Ldmt;

.field public u1:Z

.field public final v1:Ln7a0;

.field public final w1:F

.field public final x1:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/banuba/sdk/veui/databinding/FragmentVideoEditingBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->z1:[Lc1q;

    new-instance v0, Lw2d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const v0, 0x7f0e025d

    invoke-direct {p0, v0}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;-><init>(I)V

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Laee0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->r0:Lkotlin/Lazy;

    sget-object v1, Lewd0;->a:Lsex;

    new-instance v3, Lqla0;

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lqla0;-><init>(II)V

    invoke-static {p0, v3, v1}, Lwzx;->O(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lw5r;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R0:Lw5r;

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v3, Lmee0;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S0:Lkotlin/Lazy;

    new-instance v3, Lt20;

    invoke-direct {v3, v2}, Lt20;-><init>(I)V

    new-instance v7, Lk10;

    const/16 v8, 0x1c

    invoke-direct {v7, p0, v8}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v7}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T0:Lu20;

    new-instance v3, Lmee0;

    invoke-direct {v3, p0, v4}, Lmee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v7, Ltde0;

    const/4 v8, 0x2

    invoke-direct {v7, v8, p0, v3}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U0:Lkotlin/Lazy;

    new-instance v3, Lt44;

    new-instance v7, Lr290;

    const/16 v9, 0xd

    invoke-direct {v7, p0, v9}, Lr290;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v7}, Lt44;-><init>(Lr290;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V0:Lt44;

    new-instance v3, Lx3e0;

    invoke-direct {v3, p0}, Lx3e0;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Y0:Lx3e0;

    new-instance v3, Lma4;

    new-instance v7, Lbee0;

    invoke-direct {v7, p0, v6}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v3, v7}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z0:Lma4;

    new-instance v3, Lma4;

    new-instance v7, Lbee0;

    invoke-direct {v7, p0, v4}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v3, v7}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a1:Lma4;

    new-instance v3, Lma4;

    new-instance v7, Lbee0;

    invoke-direct {v7, p0, v8}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v3, v7}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b1:Lma4;

    new-instance v3, Lma4;

    new-instance v7, Lbee0;

    const/4 v8, 0x3

    invoke-direct {v7, p0, v8}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v3, v7}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->c1:Lma4;

    new-instance v3, Lma4;

    new-instance v7, Lbee0;

    invoke-direct {v7, p0, v2}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v3, v7}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->d1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    invoke-direct {v3, p0, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    const/4 v5, 0x6

    invoke-direct {v3, p0, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    invoke-direct {v3, p0, v9}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    const/16 v5, 0x10

    invoke-direct {v3, p0, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    const/16 v7, 0x12

    invoke-direct {v3, p0, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3}, Lma4;-><init>(Lbee0;)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i1:Lma4;

    new-instance v2, Lma4;

    new-instance v3, Lbee0;

    const/16 v7, 0x16

    invoke-direct {v3, p0, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-direct {v2, v3, v6}, Lma4;-><init>(Lbee0;B)V

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j1:Lma4;

    new-instance v2, Laee0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k1:Lkotlin/Lazy;

    new-instance v2, Laee0;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l1:Lkotlin/Lazy;

    new-instance v2, Laee0;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m1:Lkotlin/Lazy;

    new-instance v2, Llt90;

    const-string v3, "secondsFormatter"

    invoke-direct {v2, v3}, Llt90;-><init>(Ljava/lang/String;)V

    new-instance v3, Lhee0;

    invoke-direct {v3, p0, v2, v4}, Lhee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Llt90;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n1:Lkotlin/Lazy;

    new-instance v1, Laee0;

    invoke-direct {v1, p0, v6}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->o1:Lkotlin/Lazy;

    new-instance v0, Llz40;

    invoke-direct {v0, p0}, Llz40;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->r1:Llz40;

    new-instance v0, Ldmt;

    invoke-direct {v0, p0, v5, v6}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->t1:Ldmt;

    new-instance v0, Ln7a0;

    invoke-direct {v0, p0}, Ln7a0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->v1:Ln7a0;

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->w1:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->x1:F

    return-void
.end method

.method public static e4(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, Lqld0;

    const/16 v0, 0xd

    invoke-direct {p3, v0}, Lqld0;-><init>(I)V

    :cond_0
    move-object v5, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v7, p4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p3

    iget-object v1, p3, Lffe0;->S0:Lcgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v8, 0x24

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final J3()Lkotlin/sequences/Sequence;
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lx52;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final K3()V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "circle"

    const-string v2, "blur"

    const-string v3, "blur_added"

    invoke-interface {v0, v3, v1, v2}, Laf1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-virtual {v0, v1}, Lk0c0;->b(Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    iget-object v0, p0, Lffe0;->A1:Lb6w;

    sget-object v1, Lwee0;->g:Lwee0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lffe0;->R2()V

    return-void
.end method

.method public final L3(Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w0()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v2}, Lk0c0;->x()V

    iget-object v2, v0, Lffe0;->A1:Lb6w;

    sget-object v3, Lwee0;->i:Lwee0;

    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v2, v0, Lffe0;->h2:Lb6w;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, Lffe0;->j2:Lt6h;

    iget-object v3, v0, Lffe0;->i2:Lpu5;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lt6h;->c(I)Lexb0;

    move-result-object v2

    iget v2, v2, Lexb0;->a:I

    iget-object v3, v0, Lffe0;->l1:La0c0;

    iget-object v4, v3, La0c0;->a:Laoe0;

    invoke-virtual {v4}, Laoe0;->d()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    invoke-virtual {v3}, La0c0;->a()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {p1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v7

    invoke-virtual {v3, v5, v6, v7, v8}, La0c0;->e(Ljava/util/LinkedHashMap;Ljava/util/List;J)V

    :cond_4
    iget-object v3, v3, La0c0;->b:Lk0c0;

    invoke-static {v4}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v4

    invoke-static {p1}, Llqa0;->h(Ljava/util/List;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {v3, v6, v7}, Lk0c0;->B(J)V

    iget-object v3, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v3}, Laoe0;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    if-eqz p1, :cond_5

    iget-object p1, p1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v1, p1}, Laoe0;->g(Ljava/util/List;Landroid/os/ParcelUuid;)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    goto :goto_1

    :cond_5
    const-wide/16 v4, -0x1

    :goto_1
    iget-object p1, v3, Laoe0;->d:Lb6w;

    new-instance v2, Lcce0;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, Laoe0;->a(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v1, v3, v4, v5}, Lcce0;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {p1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lffe0;->K2()V

    invoke-virtual {v0}, Lffe0;->T2()V

    invoke-virtual {v0}, Lffe0;->R2()V

    invoke-virtual {v0}, Lffe0;->b3()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    if-eqz p0, :cond_6

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w0()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final M3()V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v1, "square"

    const-string v2, "blur"

    const-string v3, "blur_added"

    invoke-interface {v0, v3, v1, v2}, Laf1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-virtual {v0, v1}, Lk0c0;->b(Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    iget-object v0, p0, Lffe0;->A1:Lb6w;

    sget-object v1, Lwee0;->g:Lwee0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lffe0;->R2()V

    return-void
.end method

.method public final N3(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->T0:Lbgh;

    iget-boolean v0, v0, Lbgh;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->s1:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Ly1l;->w:Lcom/banuba/sdk/veui/ui/editing/ui/SafeAreaView;

    iget-object v3, v0, Ly1l;->v:Landroid/widget/TextView;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    sget-object v4, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-array v7, v2, [F

    aput v1, v7, v5

    const-string v8, "alpha"

    invoke-static {v6, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v7, 0xfa

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v7, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-array v1, v5, [Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/animation/ValueAnimator;

    new-instance v3, Ldee0;

    invoke-direct {v3, p1, v0, v5}, Ldee0;-><init>(ZLy1l;I)V

    new-instance v4, Ldee0;

    invoke-direct {v4, p1, v0, v2}, Ldee0;-><init>(ZLy1l;I)V

    const/4 p1, 0x0

    const/16 v0, 0x39

    invoke-static {v1, v3, v4, p1, v0}, Lb5a;->a([Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->s1:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final O3()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "check: android.permission.RECORD_AUDIO granted = "

    invoke-static {v2, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v5, "Permissions"

    invoke-static {v4, v3, v5, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->G2()Z

    return-void

    :cond_2
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T0:Lu20;

    invoke-virtual {p0, v1, v6}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final P3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->O2()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const p1, 0x7f141f97

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    return-void
.end method

.method public final Q3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls36;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    invoke-interface {v0}, Ls36;->Z0()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final R3()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->D:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->u:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final S2(Lim80;)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-boolean p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->X0:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v2

    new-instance v3, Ldfe0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, v0, p1}, Ldfe0;-><init>(Lmy9;ZLffe0;Lim80;)V

    const/4 p0, 0x2

    invoke-static {v2, v1, v4, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final S3()Laf1;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laf1;

    return-object p0
.end method

.method public final T0()V
    .locals 0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->V2()V

    return-void
.end method

.method public final T3()Ly1l;
    .locals 2

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->z1:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->R0:Lw5r;

    invoke-interface {v1, p0, v0}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly1l;

    return-object p0
.end method

.method public final U3()Lffe0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffe0;

    return-object p0
.end method

.method public final V3()V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object v0, p0, Ly1l;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ly1l;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ly1l;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final W3()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()Z

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final X3(Z)V
    .locals 3

    const-string p0, "Export stopped, permissions denied "

    invoke-static {p0, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "VideoEditingFragment"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Y3(Z)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    sget-object v1, Loey;->e:Loey;

    goto :goto_0

    :cond_0
    sget-object v1, Loey;->d:Loey;

    :goto_0
    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q3()V

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, Lffe0;->T0:Lbgh;

    const/4 v5, 0x1

    if-eqz p1, :cond_1

    move v9, v5

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lffe0;->o2:Lumu;

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcce0;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcce0;->a:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    rsub-int/lit8 v6, v6, 0x32

    move v9, v6

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfmu;->a:Lfmu;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lfmu;->b:Lfmu;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lfmu;->c:Lfmu;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    sget-object v4, Loey;->e:Loey;

    :goto_3
    move-object v7, v4

    goto :goto_4

    :cond_3
    sget-object v4, Loey;->d:Loey;

    goto :goto_3

    :goto_4
    const-wide/16 v14, 0x0

    if-eqz p1, :cond_4

    iget-object v4, v2, Lffe0;->h2:Lb6w;

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle0;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ltle0;->r()J

    move-result-wide v10

    move-wide v11, v10

    goto :goto_5

    :cond_4
    move-wide v11, v14

    :goto_5
    sget-object v4, Lmea0;->c:Lmea0;

    iget-object v10, v4, Lmea0;->a:Ljava/util/Set;

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Lmbz;->G(Loey;Ljava/util/List;ILjava/util/Set;JI)Landroid/os/Bundle;

    move-result-object v4

    iget-object v2, v2, Lffe0;->Y0:Lae9;

    invoke-interface {v2, v3, v4}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object v2

    instance-of v3, v2, Lzd9;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lzd9;

    iget-object v2, v2, Lzd9;->q:Landroid/content/Intent;

    new-instance v6, Lyxd0;

    invoke-direct {v6, v5, v0, v1}, Lyxd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lffe0;->Y0:Lae9;

    invoke-interface {v0, v4, v2, v6}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v3, v2, Lyd9;

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W0:La5y;

    if-eqz v0, :cond_8

    check-cast v2, Lyd9;

    iget-object v2, v2, Lyd9;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, Llqh;->a:Llqh;

    :cond_6
    check-cast v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {v0, v14, v15, v1, v2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->l0(JLoey;Ljava/util/List;)V

    return-void

    :cond_7
    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "VideoEditingFragment"

    const-string v3, "Cannot open gallery: FeatureProvider result is NULL"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final Z3()V
    .locals 4

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->X0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-class v0, Lmox;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-class v2, Lnox;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;->Z0:La4c;

    iget-boolean v1, p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->M:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;

    invoke-direct {v0}, Lcom/banuba/sdk/veui/ui/sticker/EditorStickersDialog;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "IS_NEW_UI_ARG"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "EditorStickersDialog"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a4(Ljava/util/List;)V
    .locals 14

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    if-eqz p0, :cond_4

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w0()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->b1:Laoe0;

    iget-object v2, v0, Lffe0;->h2:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltle0;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltle0;

    iget-object v6, v6, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v7, v3, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v5, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltle0;

    if-eqz p1, :cond_b

    iget-object v3, p1, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle0;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v6, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v4, v4, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v1, v1, Laoe0;->d:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcce0;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcce0;->b:Ljava/util/List;

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, Llqh;->a:Llqh;

    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqtc0;

    iget-object v10, v9, Lqtc0;->a:Landroid/os/ParcelUuid;

    iget-object v11, v9, Lqtc0;->b:Landroid/os/ParcelUuid;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_4

    :cond_8
    iget-object v10, v9, Lqtc0;->a:Landroid/os/ParcelUuid;

    :goto_4
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v11, v3

    :cond_9
    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static {v9, v10, v11, v12, v13}, Lqtc0;->a(Lqtc0;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Lcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;I)Lqtc0;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v4, Lcce0;

    invoke-static {v6, v3}, Laoe0;->g(Ljava/util/List;Landroid/os/ParcelUuid;)J

    move-result-wide v9

    invoke-direct {v4, v6, v8, v9, v10}, Lcce0;-><init>(Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v1, v4}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lffe0;->Z2(Ltle0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    invoke-virtual {v0, v5}, Lffe0;->c3(I)V

    invoke-virtual {v0}, Lffe0;->b3()V

    iget-object v1, v0, Lffe0;->m1:Lafa;

    iget-object v1, v1, Lafa;->a:Llz60;

    sget-object v3, Llqh;->a:Llqh;

    invoke-virtual {v1, v3}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, v0, Lffe0;->c1:Lxoe0;

    iget-object v1, p1, Lxoe0;->a:Lgke0;

    iget-object p1, p1, Lxoe0;->b:Lhge0;

    invoke-virtual {p1}, Lhge0;->e()F

    move-result p1

    invoke-virtual {v1, p1}, Lgke0;->f(F)V

    iget-object p1, v0, Lffe0;->r1:Lqdd0;

    invoke-virtual {p1}, Lqdd0;->b()V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    if-eqz p0, :cond_c

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->w0()V

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void
.end method

.method public final b4(Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-boolean p1, v0, Lffe0;->p2:Z

    sget-object p1, Lehc0;->a:Lehc0;

    iget-object v2, v0, Lffe0;->F1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6h;

    const-wide/16 v3, 0x1f4

    if-eqz v2, :cond_0

    iget-wide v5, v2, Lx6h;->a:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v7, "EXTRA_TRACK_TYPE"

    invoke-direct {v2, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v7, "EXTRA_LAST_PROVIDED_TRACK"

    const/4 v8, 0x0

    invoke-direct {p1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v7, "EXTRA_MIN_TRACK_DURATION_MS"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "EXTRA_VIDEO_DURATION_MS"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "EXTRA_OPEN_CUT"

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, v4, v5, v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, v0, Lffe0;->f1:Lae9;

    invoke-interface {v0, v1, p1}, Lae9;->b(Landroid/content/Context;Landroid/os/Bundle;)Lpku;

    move-result-object p1

    instance-of v0, p1, Lzd9;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast p1, Lzd9;

    iget-object p0, p1, Lzd9;->q:Landroid/content/Intent;

    new-instance p1, Ly2e0;

    const/16 v2, 0x15

    invoke-direct {p1, v2}, Ly2e0;-><init>(I)V

    iget-object v0, v0, Lffe0;->f1:Lae9;

    invoke-interface {v0, v1, p0, p1}, Lae9;->a(Ljava/lang/ref/WeakReference;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of p0, p1, Lyd9;

    if-eqz p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final c4(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->u1:Z

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Le5a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Y3(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-virtual {p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->o0()V

    :cond_1
    return-void
.end method

.method public final d4(Z)V
    .locals 4

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;->S0:Lp9h;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v1, v1, Ly1l;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    invoke-direct {v0}, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "MAX_HEIGHT"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "IS_ADD_TRACK"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "AdjustTrackBottomSheet"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final f4(Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p2

    iget-object p2, p2, Lffe0;->p1:Lvij;

    iget-object v0, p2, Lvij;->b:Lk0c0;

    const-class v1, Legj;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk0c0;->e(Lkzp;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, p2, Lvij;->f:Ljava/lang/Integer;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lvij;->g:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lvij;->e:Lb6w;

    invoke-static {p0}, Lncb;->E(Lb6w;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p2

    iget-object v0, p2, Lffe0;->A1:Lb6w;

    sget-object v1, Lwee0;->a:Lwee0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p2, p2, Lffe0;->p1:Lvij;

    iget-object p2, p2, Lvij;->d:Lb6w;

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqn7;

    iget-object v2, v2, Lqn7;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcgj;

    iget-object v3, v3, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    new-instance v4, Lqn7;

    invoke-direct {v4, v2, v3}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-virtual {p2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p2, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    invoke-direct {p2}, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "MasksBottomSheet"

    invoke-virtual {p2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final g4(Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->n1:Lytt;

    iget-object v1, v0, Lytt;->b:Lk0c0;

    const-class v2, Lost;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk0c0;->e(Lkzp;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, v0, Lytt;->i:Ljava/lang/Integer;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lytt;->j:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lytt;->k:Lb6w;

    invoke-static {p0}, Lncb;->E(Lb6w;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->n1:Lytt;

    iget-object v2, v1, Lytt;->f:Lef80;

    iget-object v3, v1, Lytt;->a:Lvfh;

    iget-object v3, v3, Lvfh;->p:Lumu;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Lxtt;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lxtt;-><init>(I)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkhh;

    iget-object v5, v5, Lkhh;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v4, Llqh;->a:Llqh;

    :cond_3
    invoke-virtual {v2, v4}, Lef80;->setValue(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    iget-object p2, v1, Lytt;->e:Lef80;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, v0, Lffe0;->A1:Lb6w;

    sget-object v0, Lwee0;->a:Lwee0;

    invoke-virtual {p2, v0}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p2, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    invoke-direct {p2}, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "MasksBottomSheet"

    invoke-virtual {p2, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final h4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v0, Le5a;->a:[Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, Lek70;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lek70;

    move-result-object p0

    iget-object p1, p0, Llx3;->h:Landroid/content/Context;

    const v0, 0x7f0606c4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Llx3;->i:Lkx3;

    invoke-virtual {v0, p1}, Lkx3;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance p1, Lcx;

    const/16 v1, 0x15

    invoke-direct {p1, p0, v1}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lkx3;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lek70;->j()V

    return-void
.end method

.method public final i4()V
    .locals 9

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->A1:Lb6w;

    sget-object v2, Lwee0;->d:Lwee0;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v0, Lffe0;->u1:Lqhb0;

    invoke-virtual {v0}, Lqhb0;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lqhb0;->o:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhb0;

    iget-object v7, v6, Lbhb0;->a:Lahb0;

    iget-object v7, v7, Lahb0;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v8, "cancelTemplate"

    goto :goto_1

    :cond_0
    move-object v8, v1

    :goto_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x5

    invoke-static {v6, v7, v4, v8}, Lbhb0;->a(Lbhb0;ZZI)Lbhb0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v2, v5}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lqhb0;->k:Lxoe0;

    iget-object v1, v1, Lxoe0;->d:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwoe0;

    if-eqz v1, :cond_3

    iget v4, v1, Lwoe0;->a:I

    :cond_3
    int-to-float v1, v4

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    iput v1, v0, Lqhb0;->s:F

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v1, v1, Ly1l;->c:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    invoke-direct {v0}, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "MAX_HEIGHT"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "TemplatesBottomSheet"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final j4(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m4()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->A1:Lb6w;

    sget-object v2, Lwee0;->a:Lwee0;

    invoke-virtual {v1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, v0, Lffe0;->q1:Lykf0;

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object p1, v0, Lykf0;->f:Lk0c0;

    iget-object p1, p1, Lk0c0;->m:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Lokf0;

    if-eqz v3, :cond_0

    check-cast p1, Lokf0;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_d

    iget-wide v3, p1, Lokf0;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lykf0;->g:Ljava/lang/Long;

    iget-wide v5, p1, Lokf0;->c:J

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lykf0;->h:Ljava/lang/Long;

    iget-object v3, v0, Lykf0;->j:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn7;

    iget-object v6, v4, Lqn7;->a:Ljava/lang/Object;

    check-cast v6, Lvkf0;

    iget-object v6, v6, Lvkf0;->a:Lkhh;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lkhh;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v6, v2

    :goto_2
    iget-object v7, p1, Lokf0;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, Lqn7;->a:Ljava/lang/Object;

    new-instance v7, Lqn7;

    invoke-direct {v7, v4, v6}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v2

    :cond_3
    invoke-virtual {v3, v5}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lykf0;->e:Lhge0;

    iget-object v1, v1, Lhge0;->d:Lyhh;

    iget-object v1, v1, Lyhh;->a:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lalf0;

    iget-object v4, v4, Lr7d0;->g:Lmhh;

    invoke-interface {v4}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v4

    iget-object v5, p1, Lokf0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_5
    check-cast v2, Lalf0;

    iput-object v2, v0, Lykf0;->l:Lalf0;

    iput-object v2, v0, Lykf0;->k:Lalf0;

    goto/16 :goto_7

    :cond_6
    iget-object p1, v0, Lykf0;->j:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-object v3, v3, Lqn7;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lvkf0;

    iget-object v4, v4, Lvkf0;->a:Lkhh;

    if-nez v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    new-instance v5, Lqn7;

    invoke-direct {v5, v3, v4}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object p1, v0, Lykf0;->d:Lgke0;

    iget-object p1, p1, Lgke0;->f:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, v0, Lykf0;->g:Ljava/lang/Long;

    iget-object p1, v0, Lykf0;->c:Laoe0;

    iget-object p1, p1, Laoe0;->d:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcce0;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcce0;->a:Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v3, v1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltle0;

    invoke-virtual {v5}, Ltle0;->r()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_5

    :cond_9
    move-wide v3, v1

    :cond_a
    iget-object p1, v0, Lykf0;->g:Ljava/lang/Long;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_b
    const-wide/16 v5, 0xbb8

    add-long/2addr v1, v5

    cmp-long p1, v3, v1

    if-gtz p1, :cond_c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_6
    iput-object p1, v0, Lykf0;->h:Ljava/lang/Long;

    :cond_d
    :goto_7
    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    invoke-direct {p1}, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "EffectsBottomSheet"

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final k4(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->c1:Lxoe0;

    iget-object v2, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v2}, Laoe0;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxoe0;->c(Ljava/util/List;)V

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    sget-object v1, Lwee0;->l:Lwee0;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;->Q0:Lpxb;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v2, v1, Lffe0;->c1:Lxoe0;

    iget-object v1, v1, Lffe0;->b1:Laoe0;

    invoke-virtual {v1}, Laoe0;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxoe0;->a(Ljava/util/List;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    invoke-direct {v0}, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "EDIT_VIDEO_VOLUME"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "VOLUME_AVAILABLE"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "EditVolumeBottomSheet"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final l4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->m1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkg0;

    const/16 v2, 0x11

    invoke-direct {v1, p0, p1, v2}, Lkg0;-><init>(Ljava/lang/Object;ZI)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lffe0;->N2(Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0}, Lffe0;->U2()V

    return-void
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v0, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v1, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->e:Landroid/widget/Scroller;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v2, v0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f:Z

    invoke-virtual {v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->l()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object p0

    iget-object p0, p0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->getCurrentVideoPosition()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v3, Lcfe0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4, v2}, Lcfe0;-><init>(Lffe0;ILmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final n4()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->D:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->c2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->u:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object p0, p0, Lffe0;->d2:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lnee0;

    const-string v0, "Fragment not attached to host"

    const-string v1, "VideoEditingFragment"

    const-string v2, "null cannot be cast to non-null type com.banuba.sdk.veui.ui.editing.VideoEditingOnActionCallback"

    const-string v3, " callback"

    const-string v4, "Can not get "

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lnee0;

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnee0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lnee0;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    move-object p1, v5

    goto :goto_1

    :cond_5
    const-class p1, Lnee0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6, v2, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->p1:Lnee0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, La5y;

    const-string v2, "null cannot be cast to non-null type com.banuba.sdk.core.data.OnGalleryResultHandler"

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, La5y;

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, La5y;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, La5y;

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_b

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_2
    move-object p1, v5

    goto :goto_3

    :cond_b
    const-class p1, La5y;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->f:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v6, v2, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W0:La5y;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lyzc0;

    const-string v2, "null cannot be cast to non-null type com.banuba.sdk.veui.ui.TrimActionCallback"

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object v5, p1

    check-cast v5, Lyzc0;

    goto :goto_4

    :cond_c
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lyzc0;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_e

    move-object v5, p1

    check-cast v5, Lyzc0;

    goto :goto_4

    :cond_e
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_10

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2, p1, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_10
    const-class p1, Lyzc0;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v2, v0, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_4
    iput-object v5, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->t1:Ldmt;

    invoke-virtual {p1, p0, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "VideoEditingFragment"

    const-string v4, "Destroy fragment, release resources"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v0, Lffe0;->X0:Lgke0;

    iget-object v2, v0, Lffe0;->o1:Lhge0;

    iget-object v4, v0, Lffe0;->B1:Lsee0;

    iget-object v2, v2, Lhge0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, Lffe0;->a1:Lgvb0;

    iget-object v4, v2, Lgvb0;->d:Lhub0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lhub0;->h()V

    :cond_1
    iput-object v3, v2, Lgvb0;->d:Lhub0;

    iget-object v2, v1, Lgke0;->e:Lnp3;

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lnp3;->d(Z)V

    :cond_2
    iget-object v2, v1, Lgke0;->e:Lnp3;

    if-eqz v2, :cond_3

    iget-object v4, v1, Lgke0;->a:Llke0;

    invoke-virtual {v4, v2}, Llke0;->c(Lnp3;)V

    :cond_3
    iput-object v3, v1, Lgke0;->e:Lnp3;

    iget-object v2, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v2}, Laoe0;->c()V

    iget-object v2, v0, Lffe0;->m1:Lafa;

    iget-object v2, v2, Lafa;->a:Llz60;

    sget-object v4, Llqh;->a:Llqh;

    invoke-virtual {v2, v4}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object v1, v1, Lgke0;->i:Lb6w;

    invoke-virtual {v1, v3}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lffe0;->Z0:Leji;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v2, v1, Leji;->o:Landroid/net/Uri;

    iget-object v1, v0, Lffe0;->r1:Lqdd0;

    iget-object v2, v1, Lqdd0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, -0x1

    iput v2, v1, Lqdd0;->g:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lqdd0;->j:Z

    invoke-virtual {v1}, Lqdd0;->c()V

    iget-object v1, v0, Lffe0;->l2:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lffe0;->k1:Lolf0;

    invoke-virtual {v0}, Lolf0;->b()V

    :cond_4
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->U2()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setOnActionCallback(Lys4;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v2

    iget-object v2, v2, Ly1l;->d:Landroid/view/SurfaceView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iget-object v0, v0, Lffe0;->X0:Lgke0;

    invoke-virtual {v0, v2}, Lgke0;->a(Landroid/view/SurfaceHolder;)V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Q0:Landroid/widget/PopupWindow;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->p1:Lnee0;

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W0:La5y;

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->q1:Lyzc0;

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->O2()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v0}, Lffe0;->J2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v0, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-virtual {v1}, Lffe0;->G2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setVoiceRecordingState(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v1, v0, Ly1l;->d:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->A1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyee0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->g:Lcom/banuba/sdk/core/ui/widget/AutoSizeEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    move-object/from16 v2, p0

    const-string v8, "TemplatesHelper"

    sget-object v9, Lkzh;->c:Lkzh;

    sget-object v10, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    invoke-super/range {p0 .. p2}, Lcom/banuba/sdk/core/ui/SdkBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmle0;

    iget-object v0, v0, Lmle0;->a:Ljava/util/List;

    const-string v1, "onViewCreated videoRanges="

    invoke-static {v1, v0}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    const-string v1, "VideoEditingFragment"

    invoke-static {v9, v10, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v13

    new-instance v0, Lhvc0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    const-string v4, "onVisibilityChanged"

    const-string v5, "onVisibilityChanged(Z)V"

    invoke-direct/range {v0 .. v7}, Lhvc0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lcee0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v12, v13, v0, v1}, Lo8q;->a(Landroid/app/Activity;Lj5r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    invoke-static {v0}, Lnds;->t(Lbpe0;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v1, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmle0;

    iget-object v1, v1, Lmle0;->a:Ljava/util/List;

    iget-object v4, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->o1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lffe0;->o1:Lhge0;

    iget-object v6, v0, Lffe0;->B1:Lsee0;

    iget-object v5, v5, Lhge0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lffe0;->d1:Lk0c0;

    iget-object v6, v0, Lffe0;->v1:Lo4w;

    iget-boolean v6, v6, Lo4w;->a:Z

    iput-boolean v6, v5, Lk0c0;->t:Z

    iget-object v5, v0, Lffe0;->T0:Lbgh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lthh;->g:Lthh;

    sget-object v13, Lthh;->d:Lthh;

    sget-object v14, Lthh;->i:Lthh;

    sget-object v15, Lthh;->k:Lthh;

    sget-object v16, Lthh;->c:Lthh;

    sget-object v17, Lthh;->h:Lthh;

    sget-object v18, Lthh;->j:Lthh;

    filled-new-array/range {v12 .. v18}, [Lthh;

    move-result-object v5

    invoke-static {v5}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v0, Lffe0;->T0:Lbgh;

    iget-boolean v6, v6, Lbgh;->h:Z

    if-eqz v6, :cond_1

    sget-object v6, Lthh;->m:Lthh;

    invoke-interface {v5, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    iget-object v6, v0, Lffe0;->v1:Lo4w;

    iget-boolean v6, v6, Lo4w;->a:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    sget-object v6, Lthh;->f:Lthh;

    invoke-interface {v5, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v6, Lthh;->e:Lthh;

    invoke-interface {v5, v7, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v6, v0, Lffe0;->T0:Lbgh;

    iget-object v12, v6, Lbgh;->f:Ljava/lang/String;

    iget-boolean v6, v6, Lbgh;->e:Z

    const/4 v13, 0x2

    if-eqz v6, :cond_4

    invoke-static {v12}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v6, Lthh;->l:Lthh;

    invoke-interface {v5, v13, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v6, v0, Lffe0;->T0:Lbgh;

    iget-boolean v6, v6, Lbgh;->k:Z

    if-eqz v6, :cond_5

    sget-object v6, Lthh;->n:Lthh;

    invoke-interface {v5, v3, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v6, v0, Lffe0;->D1:Lb6w;

    invoke-virtual {v6, v5}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v5, v0, Lffe0;->b1:Laoe0;

    iget-boolean v6, v5, Laoe0;->b:Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "Setup was called isReady="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " videos="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    const-string v14, "VideoTimelineHelper"

    if-eqz v12, :cond_6

    invoke-static {v9, v10, v14, v6, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean v6, v5, Laoe0;->b:Z

    const/16 v12, 0xa

    if-nez v6, :cond_c

    new-instance v6, Lcce0;

    move-object v15, v1

    check-cast v15, Ljava/lang/Iterable;

    check-cast v15, Ljava/util/List;

    invoke-static {v15, v3, v13, v7}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p2, v11

    invoke-static {v15, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v15, v3

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_8

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ltle0;

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltle0;

    new-instance v3, Lqtc0;

    iget-object v7, v12, Ltle0;->a:Landroid/os/ParcelUuid;

    move-object/from16 v19, v11

    iget-object v11, v15, Ltle0;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v12}, Ltle0;->r()J

    move-result-wide v20

    const-wide/16 v22, 0x1f4

    cmp-long v12, v20, v22

    if-lez v12, :cond_7

    invoke-virtual {v15}, Ltle0;->r()J

    move-result-wide v20

    cmp-long v12, v20, v22

    if-lez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    new-instance v15, Lprh;

    invoke-direct {v15}, Lprh;-><init>()V

    invoke-direct {v3, v7, v11, v12, v15}, Lqtc0;-><init>(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;ZLcom/banuba/sdk/effects/ve/transitions/TransitionEffectProvider;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v17

    move-object/from16 v11, v19

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/16 v12, 0xa

    goto :goto_2

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw p2

    :cond_9
    invoke-direct {v6, v13, v1}, Lcce0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    iput-object v6, v5, Laoe0;->f:Lcce0;

    iget-object v3, v5, Laoe0;->d:Lb6w;

    invoke-virtual {v3, v6}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v3, v5, Laoe0;->e:Lb6w;

    invoke-virtual {v3, v6}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "setup initTimelineData="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lg5b0;->v2:Lg5b0;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_a

    move-object/from16 v11, p2

    invoke-static {v7, v6, v14, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v3, 0x1

    iput-boolean v3, v5, Laoe0;->b:Z

    iget-object v3, v0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v3}, Lk0c0;->a()V

    iget-object v3, v0, Lffe0;->v1:Lo4w;

    iget-boolean v3, v3, Lo4w;->a:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lffe0;->w1:Lgw5;

    invoke-virtual {v3}, Lgw5;->a()Ltfc0;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v5, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v6

    new-instance v7, Lafe0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v7, v12, v0, v3, v11}, Lafe0;-><init>(Lmy9;Lffe0;Ltfc0;I)V

    const/4 v3, 0x2

    invoke-static {v6, v5, v12, v7, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual {v0}, Lffe0;->K2()V

    iget-object v3, v0, Lffe0;->c1:Lxoe0;

    iget-object v5, v3, Lxoe0;->b:Lhge0;

    sget-object v6, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    iget-object v6, v5, Lhge0;->a:Lg1p;

    invoke-virtual {v6}, Lg1p;->a()Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Lgn60;->c(Ljava/io/File;)Lfn60;

    move-result-object v6

    invoke-virtual {v5}, Lhge0;->e()F

    move-result v7

    const/high16 v11, -0x40800000    # -1.0f

    cmpg-float v7, v7, v11

    if-nez v7, :cond_d

    iget v7, v6, Lfn60;->b:F

    invoke-virtual {v5, v7}, Lhge0;->m(F)V

    :cond_d
    invoke-virtual {v5}, Lhge0;->d()F

    move-result v7

    cmpg-float v7, v7, v11

    if-nez v7, :cond_e

    iget v6, v6, Lfn60;->c:F

    iget-object v5, v5, Lhge0;->g:Lef80;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3, v1}, Lxoe0;->c(Ljava/util/List;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onStart, needRestoreEffects = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const-string v5, "VideoEditingViewModel"

    const/4 v11, 0x0

    if-eqz v3, :cond_f

    invoke-static {v9, v10, v5, v1, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v4, :cond_10

    sget-object v1, Lu6a;->a:Ldto;

    sget-object v1, Lu6a;->a:Ldto;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Lbfe0;

    const/4 v6, 0x1

    invoke-direct {v4, v11, v0, v6}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    const/4 v7, 0x2

    invoke-static {v3, v1, v11, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :cond_10
    const/4 v6, 0x1

    :goto_4
    iget-object v1, v0, Lffe0;->r1:Lqdd0;

    iget-boolean v3, v1, Lqdd0;->j:Z

    if-nez v3, :cond_11

    iput-boolean v6, v1, Lqdd0;->j:Z

    invoke-virtual {v1}, Lqdd0;->b()V

    :cond_11
    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Lbfe0;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v4, v11, v0, v7}, Lbfe0;-><init>(Lmy9;Lffe0;I)V

    invoke-static {v3, v1, v11, v4, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v0, Lffe0;->T0:Lbgh;

    iget-boolean v1, v0, Lbgh;->g:Z

    iget-object v0, v0, Lbgh;->f:Ljava/lang/String;

    const-string v3, "templates on start="

    const-string v4, " config: "

    invoke-static {v3, v4, v0, v1}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9, v10, v5, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v1, v1, Ly1l;->d:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v3, v0, Lffe0;->X0:Lgke0;

    iget-object v0, v0, Lffe0;->b1:Laoe0;

    invoke-virtual {v0}, Laoe0;->d()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lgke0;->k:Ljava/util/List;

    iget-object v4, v3, Lgke0;->e:Lnp3;

    if-nez v4, :cond_13

    iget-object v4, v3, Lgke0;->a:Llke0;

    iget-object v5, v3, Lgke0;->b:Lxbl;

    iget-object v5, v5, Lxbl;->a:Llrn;

    iget-object v5, v5, Llrn;->a:Lmme0;

    iget-object v6, v3, Lgke0;->c:Lfhe0;

    iget-object v7, v3, Lgke0;->d:Lo62;

    invoke-virtual {v7, v0}, Lo62;->a(Ljava/util/List;)Lcom/banuba/sdk/core/AspectRatio;

    move-result-object v7

    iget v5, v5, Lmme0;->a:I

    invoke-virtual {v6, v5, v7}, Lfhe0;->a(ILcom/banuba/sdk/core/AspectRatio;)Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v4, v5}, Llke0;->b(Landroid/util/Size;)Lnp3;

    move-result-object v4

    iput-object v4, v3, Lgke0;->e:Lnp3;

    :cond_13
    const/16 v5, 0xf

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lnp3;->a()Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v7, v4, Lnp3;->e:Loke0;

    if-eqz v7, :cond_14

    iget-object v7, v7, Loke0;->E:Lv16;

    invoke-interface {v1, v7}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lnp3;->h(ILjava/util/List;)V

    iget-object v0, v3, Lgke0;->m:Lfke0;

    invoke-virtual {v4, v0}, Lnp3;->f(Lyje0;)V

    iget-object v0, v4, Lnp3;->f:Lcke0;

    if-eqz v0, :cond_15

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_15
    new-instance v0, Ldke0;

    invoke-direct {v0, v3}, Ldke0;-><init>(Lgke0;)V

    iget-object v1, v4, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_17

    const/16 v3, 0x3d

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_5

    :cond_16
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v10, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "VideoPlayerManager"

    const-string v3, "videoPlayer is not prepared"

    const/4 v11, 0x0

    invoke-static {v0, v10, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_5
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->g2:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5i;

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v1, v1, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget-object v0, v0, Lf5i;->a:Ljava/lang/Object;

    check-cast v0, Ljub0;

    invoke-virtual {v1, v0}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setThumbsMeta(Ljub0;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->I1:Llz60;

    :cond_18
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v1, v0, Ly1l;->B:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v3, v0, Ly1l;->A:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    new-instance v4, Lbee0;

    const/4 v7, 0x7

    invoke-direct {v4, v2, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v1, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Ly1l;->h:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lbee0;

    const/16 v9, 0x8

    invoke-direct {v4, v2, v9}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v1, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Ly1l;->i:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Landroid/view/View;->setActivated(Z)V

    new-instance v4, Lbee0;

    const/16 v10, 0x9

    invoke-direct {v4, v2, v10}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v1, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Ly1l;->n:Landroid/widget/Button;

    new-instance v4, Lbee0;

    const/16 v11, 0xa

    invoke-direct {v4, v2, v11}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v1, v4}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Llt90;

    const-string v4, "videoEditingEffectTimelineViewProvider"

    invoke-direct {v1, v4}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v4, Lkwq;->a:Lkwq;

    new-instance v11, Lhee0;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v1, v12}, Lhee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Llt90;I)V

    invoke-static {v4, v11}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iget-object v11, v0, Ly1l;->m:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1c0;

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setTimelineViewProvider(Lo1c0;)V

    iget-object v1, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->r1:Llz40;

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setActionCallback(Lhfh;)V

    sget-object v1, Lq0c0;->b:Lq0c0;

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setMode(Lq0c0;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setShouldSetThumbsParamsDirectly(Z)V

    iget-object v12, v11, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->t:Lh9x;

    iget-object v12, v12, Lh9x;->p:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;

    iput-boolean v1, v12, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineVideoContainerView;->a:Z

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->d1:Lk0c0;

    iget v1, v1, Lk0c0;->l:I

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setTimelineCount(I)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->d1:Lk0c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->setMaxVisibleTimelineCount(I)V

    iget-object v11, v0, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Ltc0;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07024d

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const/4 v15, 0x2

    mul-int/2addr v14, v15

    sub-int/2addr v13, v14

    int-to-float v13, v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07024c

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    int-to-float v14, v14

    div-float v15, v13, v14

    move/from16 v17, v6

    float-to-int v6, v15

    int-to-float v6, v6

    sub-float/2addr v15, v6

    iget v5, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->w1:F

    cmpl-float v20, v15, v5

    if-gtz v20, :cond_1a

    iget v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->x1:F

    cmpg-float v9, v15, v9

    if-gez v9, :cond_19

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    :goto_6
    const/16 v6, 0xa

    goto :goto_9

    :cond_1a
    :goto_7
    if-lez v20, :cond_1b

    add-float/2addr v6, v5

    goto :goto_8

    :cond_1b
    add-float/2addr v6, v5

    sub-float v6, v6, v17

    :goto_8
    div-float/2addr v13, v6

    sub-float/2addr v13, v14

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v13, v5

    float-to-int v5, v13

    goto :goto_6

    :goto_9
    invoke-direct {v12, v5, v6}, Ltc0;-><init>(II)V

    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v5

    iget-object v6, v5, Ly1l;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->V0:Lt44;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Z0:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->f1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->g1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->e1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v6, v5, Ly1l;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v9, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->c1:Lma4;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object v5, v5, Ly1l;->F:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->d1:Lma4;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v5, Laee0;

    invoke-direct {v5, v2, v1}, Laee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v6, Ltde0;

    const/4 v11, 0x1

    invoke-direct {v6, v11, v2, v5}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljco;

    invoke-virtual {v3, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setImageLoader(Ljco;)V

    iget-object v4, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Y0:Lx3e0;

    invoke-virtual {v3, v4}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setOnActionCallback(Lys4;)V

    invoke-virtual {v3, v11}, Lcom/banuba/sdk/veui/ui/widget/BoardView;->setUpdateBlurEffectEnabled(Z)V

    iget-object v3, v0, Ly1l;->j:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    iget-object v4, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->v1:Ln7a0;

    invoke-virtual {v3, v4}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setActionCallback(Lpee0;)V

    iget-object v3, v0, Ly1l;->z:Landroid/widget/TextView;

    new-instance v4, Lswz;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v2, v0}, Lswz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Ly1l;->H:Landroidx/appcompat/widget/AppCompatImageButton;

    sget-object v4, Lay7;->d:Lay7;

    new-instance v6, Lbee0;

    const/16 v9, 0xb

    invoke-direct {v6, v2, v9}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v3, v4, v6}, Ldb5;->J(Landroid/view/View;Lay7;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Ly1l;->t:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v3, Lbee0;

    const/16 v4, 0xc

    invoke-direct {v3, v2, v4}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-static {v0, v3}, Ldb5;->K(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v3, v0, Ly1l;->D:Landroid/widget/ImageView;

    new-instance v6, Lgee0;

    const/4 v12, 0x0

    invoke-direct {v6, v2, v12}, Lgee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Ly1l;->u:Landroid/widget/ImageView;

    new-instance v3, Lgee0;

    const/4 v11, 0x1

    invoke-direct {v3, v2, v11}, Lgee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    iget-object v6, v3, Lffe0;->u1:Lqhb0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Lahb0;

    const/16 v26, 0x0

    sget-object v27, Llqh;->a:Llqh;

    const-string v23, "cancelTemplate"

    const-string v24, ""

    const-string v25, ""

    invoke-direct/range {v22 .. v27}, Lahb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;)V

    move-object/from16 v0, v22

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v15, v6, Lqhb0;->a:Lbgh;

    iget-object v15, v15, Lbgh;->f:Ljava/lang/String;

    invoke-direct {v0, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "templates"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_27

    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v9, "id"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v9, "sourceVideoVolume"

    invoke-static {v9, v0}, Ltcb;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Float;

    move-result-object v27

    const-string v9, "title"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v9, "previewUrl"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v9, "items"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v10, :cond_26

    :try_start_1
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "type"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v13, "data"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v13, Ldhb0;->a:[Ldhb0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const-string v13, "position"

    const/4 v1, 0x1

    if-ne v14, v1, :cond_1c

    :try_start_2
    new-instance v1, Lt3n;

    const-string v14, "giphyId"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lhqa0;->r(Lorg/json/JSONObject;)Lmi00;

    move-result-object v0

    invoke-direct {v1, v14, v0}, Lt3n;-><init>(Ljava/lang/String;Lmi00;)V

    :goto_c
    move/from16 v34, v4

    move/from16 v33, v5

    :goto_d
    move-object/from16 v29, v9

    goto/16 :goto_12

    :goto_e
    move/from16 v34, v4

    move/from16 v33, v5

    :goto_f
    move-object/from16 v29, v9

    goto/16 :goto_13

    :cond_1c
    const/4 v1, 0x3

    if-ne v14, v1, :cond_1d

    new-instance v1, Lbhj;

    const-string v13, "filterName"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lbhj;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    const/4 v1, 0x2

    if-ne v14, v1, :cond_1e

    new-instance v29, Larb0;

    const-string v1, "text"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "colorNumber"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v31

    const-string v1, "colorInversion"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    const-string v1, "textAlignment"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v33

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lhqa0;->r(Lorg/json/JSONObject;)Lmi00;

    move-result-object v34

    invoke-direct/range {v29 .. v34}, Larb0;-><init>(Ljava/lang/String;IZILmi00;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move/from16 v34, v4

    move/from16 v33, v5

    move-object/from16 v1, v29

    goto :goto_d

    :cond_1e
    const/4 v1, 0x4

    if-ne v14, v1, :cond_1f

    :try_start_3
    new-instance v1, Lk5w;

    const-string v13, "soundstripeId"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "trackOffsetSeconds"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v29
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-wide v31, 0x408f400000000000L    # 1000.0

    move/from16 v34, v4

    move/from16 v33, v5

    mul-double v4, v29, v31

    double-to-long v4, v4

    :try_start_4
    invoke-direct {v1, v13, v4, v5}, Lk5w;-><init>(Ljava/lang/String;J)V

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_1f
    move/from16 v34, v4

    move/from16 v33, v5

    const/4 v1, 0x5

    if-ne v14, v1, :cond_20

    new-instance v1, Lxkf0;

    const-string v4, "effectName"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lxkf0;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    const/4 v1, 0x6

    if-ne v14, v1, :cond_24

    new-instance v1, Los4;

    const-string v4, "shapeType"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, Lns4;->values()[Lns4;

    move-result-object v5

    array-length v14, v5

    move-object/from16 v23, v5

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v14, :cond_22

    move/from16 v28, v5

    aget-object v5, v23, v28
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v29, v9

    :try_start_5
    iget v9, v5, Lns4;->a:I

    if-ne v9, v4, :cond_21

    goto :goto_11

    :cond_21
    add-int/lit8 v5, v28, 0x1

    move-object/from16 v9, v29

    goto :goto_10

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_22
    move-object/from16 v29, v9

    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_23

    sget-object v5, Lns4;->b:Lns4;

    :cond_23
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lhqa0;->r(Lorg/json/JSONObject;)Lmi00;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Los4;-><init>(Lns4;Lmi00;)V

    goto :goto_12

    :cond_24
    move-object/from16 v29, v9

    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_25

    invoke-static {v1}, Lhqa0;->j(Lchb0;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_25

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_14

    :catch_2
    move-exception v0

    goto :goto_13

    :catch_3
    move-exception v0

    goto/16 :goto_e

    :goto_13
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error parsing template "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x0

    invoke-static {v4, v1, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v29

    move/from16 v5, v33

    move/from16 v4, v34

    const/4 v1, 0x3

    goto/16 :goto_b

    :catch_4
    move-exception v0

    goto :goto_15

    :cond_26
    move/from16 v34, v4

    move/from16 v33, v5

    new-instance v23, Lahb0;

    move-object/from16 v28, v7

    invoke-direct/range {v23 .. v28}, Lahb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;)V

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    add-int/lit8 v4, v34, 0x1

    move/from16 v5, v33

    const/4 v1, 0x3

    const/4 v7, 0x7

    const/16 v9, 0xb

    const/16 v10, 0x9

    goto/16 :goto_a

    :goto_15
    const-string v1, "error parsing templates json "

    invoke-static {v1, v0}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x0

    invoke-static {v4, v1, v8, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    iget-object v0, v6, Lqhb0;->o:Lb6w;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahb0;

    new-instance v7, Lbhb0;

    iget-object v8, v5, Lahb0;->a:Ljava/lang/String;

    invoke-virtual {v6}, Lqhb0;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_28

    const-string v9, "cancelTemplate"

    :cond_28
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v12, 0x0

    invoke-direct {v7, v5, v8, v12}, Lbhb0;-><init>(Lahb0;ZZ)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_29
    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, v3, Lffe0;->T0:Lbgh;

    iget-boolean v1, v0, Lbgh;->g:Z

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lbgh;->f:Ljava/lang/String;

    iget-boolean v0, v0, Lbgh;->e:Z

    if-eqz v0, :cond_2b

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_18

    :cond_2a
    iget-boolean v0, v3, Lffe0;->C2:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    :goto_17
    const/4 v11, 0x1

    goto :goto_19

    :cond_2b
    :goto_18
    const/4 v0, 0x0

    goto :goto_17

    :goto_19
    iput-boolean v11, v3, Lffe0;->C2:Z

    const/16 v1, 0x17

    if-eqz v0, :cond_2d

    iget-object v0, v2, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfh;

    iget-boolean v0, v0, Lyfh;->e:Z

    if-nez v0, :cond_2d

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->i4()V

    goto :goto_1a

    :cond_2c
    new-instance v3, Lnw4;

    invoke-direct {v3, v2, v1}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2d
    :goto_1a
    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v3

    iget-object v4, v0, Lffe0;->h2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v12, 0x0

    invoke-direct {v6, v3, v12}, Leee0;-><init>(Ly1l;I)V

    new-instance v7, Lwm90;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->z1:Lb6w;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->o2:Lumu;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->i2:Lpu5;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v7, 0x5

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->P1:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    new-instance v7, Lwm90;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->q2:Lumu;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->F1:Lb6w;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/16 v7, 0x8

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->E1:Lpu5;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lbee0;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->Q1:Lb6w;

    invoke-static {v4}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lzvd0;

    const/4 v11, 0x1

    invoke-direct {v6, v11, v3, v2, v0}, Lzvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lffe0;->R1:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/16 v8, 0x9

    invoke-direct {v6, v3, v8}, Leee0;-><init>(Ly1l;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->S1:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lbee0;

    const/16 v7, 0xe

    invoke-direct {v6, v2, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->T1:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lbee0;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v7}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->U1:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lfee0;

    const/4 v12, 0x0

    invoke-direct {v6, v3, v2, v12}, Lfee0;-><init>(Ly1l;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->c2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v11}, Leee0;-><init>(Ly1l;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v0, Lffe0;->d2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Leee0;

    const/4 v7, 0x2

    invoke-direct {v5, v3, v7}, Leee0;-><init>(Ly1l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v5, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v3

    iget-object v3, v3, Lffe0;->A1:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lfee0;

    invoke-direct {v5, v2, v0}, Lfee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Ly1l;)V

    invoke-virtual {v3, v4, v5}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v3

    iget-object v4, v0, Lffe0;->l2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Lfee0;

    const/4 v11, 0x1

    invoke-direct {v6, v3, v2, v11}, Lfee0;-><init>(Ly1l;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v7, Lwm90;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->K1:Lumu;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/16 v7, 0xb

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    new-instance v7, Lwm90;

    invoke-direct {v7, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v7}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v4, v0, Lffe0;->C1:Lpu5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    new-instance v6, Leee0;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7}, Leee0;-><init>(Ly1l;I)V

    new-instance v3, Lwm90;

    invoke-direct {v3, v6, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v5, v3}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, v0, Lffe0;->f2:Lxui;

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lbyd0;

    const/4 v11, 0x0

    invoke-direct {v5, v3, v0, v11, v2}, Lbyd0;-><init>(Lj5r;Lqrj;Lmy9;Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;)V

    const/4 v7, 0x3

    invoke-static {v4, v11, v11, v5, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v3, v0, Lffe0;->s2:Lumu;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lbee0;

    const/16 v6, 0x14

    invoke-direct {v5, v2, v6}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v3, v4, v5}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lffe0;->y2:Lumu;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lbee0;

    const/16 v6, 0x15

    invoke-direct {v5, v2, v6}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v3, v4, v5}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lffe0;->z2:Lumu;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lbee0;

    invoke-direct {v5, v2, v1}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v3, v4, v5}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lffe0;->A2:Lumu;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lffe0;->x2:Lumu;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lffe0;->t2:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    const/16 v5, 0x1a

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lffe0;->u2:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lffe0;->w2:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lffe0;->v2:Lb6w;

    invoke-static {v0}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lbee0;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v4}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v0, v1, v3}, Lzfx;->q(Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v1

    iget-object v3, v0, Lffe0;->g2:Lb6w;

    invoke-static {v3}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Lijg;

    const/4 v7, 0x5

    invoke-direct {v5, v1, v7}, Lijg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v3, v0, Lffe0;->m2:Lb6w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Leee0;

    const/16 v6, 0xa

    invoke-direct {v5, v1, v6}, Leee0;-><init>(Ly1l;I)V

    new-instance v6, Lwm90;

    const/16 v8, 0x9

    invoke-direct {v6, v5, v8}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v4, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Leud0;

    const/16 v5, 0x13

    const/4 v11, 0x0

    invoke-direct {v4, v0, v1, v11, v5}, Leud0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v3, v4}, Lv4r;->b(Lkotlin/jvm/functions/Function2;)Lz880;

    iget-object v1, v0, Lffe0;->H1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Lbee0;

    invoke-direct {v4, v2, v5}, Lbee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    new-instance v5, Lou5;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v7}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lffe0;->O1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Liee0;

    const/4 v12, 0x0

    invoke-direct {v4, v2, v12}, Liee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lffe0;->V1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Liee0;

    const/4 v11, 0x1

    invoke-direct {v4, v2, v11}, Liee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lffe0;->M1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Liee0;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v7}, Liee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lffe0;->N1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Liee0;

    const/4 v7, 0x3

    invoke-direct {v4, v2, v7}, Liee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V

    invoke-virtual {v1, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v1, v0, Lffe0;->G1:Lb6w;

    invoke-static {v1}, Lkvd0;->W(Lmpr;)Lzfx;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    new-instance v4, Ljee0;

    invoke-direct {v4, v2, v0}, Ljee0;-><init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lffe0;)V

    invoke-virtual {v1, v3, v4}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v0

    iget-object v0, v0, Lffe0;->T0:Lbgh;

    iget-boolean v0, v0, Lbgh;->i:Z

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->T3()Ly1l;

    move-result-object v0

    iget-object v0, v0, Ly1l;->w:Lcom/banuba/sdk/veui/ui/editing/ui/SafeAreaView;

    invoke-virtual {v2}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->T0:Lbgh;

    iget-object v1, v1, Lbgh;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/banuba/sdk/veui/ui/editing/ui/SafeAreaView;->setCropRect(Ljava/util/List;)V

    :cond_2e
    return-void
.end method

.method public final x3(Ltfc0;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-object v1, v1, Lffe0;->g1:Lvfc0;

    iget-object v2, p1, Ltfc0;->c:Landroid/net/Uri;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v3, v4, v2}, Lvfc0;->a(JLandroid/net/Uri;)Lufc0;

    move-result-object v1

    sget-object v2, Lufc0;->f:Lufc0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {v1, p1}, Lsqa0;->o(Lufc0;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object v1

    iget-boolean v2, v1, Lffe0;->p2:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lffe0;->E2()V

    :cond_1
    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v3

    new-instance v4, Lafe0;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, p1, v0}, Lafe0;-><init>(Lmy9;Lffe0;Ltfc0;I)V

    const/4 p1, 0x2

    invoke-static {v3, v2, v5, v4, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iput-boolean v0, p0, Lffe0;->p2:Z

    return-void
.end method

.method public final z3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->u1:Z

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->Y3(Z)V

    :cond_0
    return-void
.end method
