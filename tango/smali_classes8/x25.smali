.class public final Lx25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 12
    iput p1, p0, Lx25;->a:I

    iput-object p3, p0, Lx25;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lx25;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lx25;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx25;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lx25;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lx25;->a:I

    iget-object p0, p0, Lx25;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lttc0;

    return-object p0

    :pswitch_0
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    return-object p0

    :pswitch_2
    check-cast p0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    return-object p0

    :pswitch_3
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_4
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_5
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_6
    check-cast p0, Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object p0

    :pswitch_7
    check-cast p0, Lme/tango/widget/button/TangoSelectionButton;

    return-object p0

    :pswitch_8
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_9
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_a
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_b
    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :pswitch_c
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_d
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_e
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_f
    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :pswitch_10
    check-cast p0, Landroidx/cardview/widget/CardView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
