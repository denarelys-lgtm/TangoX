.class public final Lf35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Landroid/view/View;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Lvvk;Lyl7;Landroid/widget/FrameLayout;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/view/View;)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lf35;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lf35;->b:Landroid/view/ViewGroup;

    .line 28
    iput-object p2, p0, Lf35;->c:Landroid/view/View;

    .line 29
    iput-object p3, p0, Lf35;->d:Landroid/view/View;

    .line 30
    iput-object p4, p0, Lf35;->f:Ljava/lang/Object;

    .line 31
    iput-object p6, p0, Lf35;->g:Landroid/view/View;

    .line 32
    iput-object p7, p0, Lf35;->h:Ljava/lang/Object;

    .line 33
    iput-object p8, p0, Lf35;->i:Ljava/lang/Object;

    .line 34
    iput-object p10, p0, Lf35;->j:Landroid/view/View;

    .line 35
    iput-object p11, p0, Lf35;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 25
    iput p10, p0, Lf35;->a:I

    iput-object p1, p0, Lf35;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lf35;->c:Landroid/view/View;

    iput-object p3, p0, Lf35;->d:Landroid/view/View;

    iput-object p4, p0, Lf35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf35;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf35;->g:Landroid/view/View;

    iput-object p7, p0, Lf35;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf35;->i:Ljava/lang/Object;

    iput-object p9, p0, Lf35;->j:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf35;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf35;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lf35;->d:Landroid/view/View;

    iput-object p3, p0, Lf35;->c:Landroid/view/View;

    iput-object p4, p0, Lf35;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf35;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf35;->g:Landroid/view/View;

    iput-object p7, p0, Lf35;->h:Ljava/lang/Object;

    iput-object p8, p0, Lf35;->i:Ljava/lang/Object;

    iput-object p9, p0, Lf35;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lf35;->a:I

    iget-object p0, p0, Lf35;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_1
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_2
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_3
    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
