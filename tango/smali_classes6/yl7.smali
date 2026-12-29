.class public final Lyl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpe0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 15
    iput p1, p0, Lyl7;->a:I

    iput-object p4, p0, Lyl7;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyl7;->c:Landroid/view/View;

    iput-object p3, p0, Lyl7;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyl7;->a:I

    iput-object p1, p0, Lyl7;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyl7;->d:Landroid/view/View;

    iput-object p3, p0, Lyl7;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lyl7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl7;->c:Landroid/view/View;

    iput-object p2, p0, Lyl7;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lyl7;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;Landroid/widget/ImageView;Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;Landroid/widget/TextView;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lyl7;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lyl7;->b:Landroid/view/ViewGroup;

    .line 18
    iput-object p3, p0, Lyl7;->d:Landroid/view/View;

    .line 19
    iput-object p4, p0, Lyl7;->c:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lyl7;
    .locals 4

    const v0, 0x7f0b08f7

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b08fa

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lyl7;

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lyl7;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/TextView;I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lyl7;
    .locals 3

    const v0, 0x7f0e0306

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b039d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const p1, 0x7f0b0a4d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const p1, 0x7f0b1088

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p1, Lyl7;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x5

    invoke-direct {p1, v2, v0, v1, p0}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;)Lyl7;
    .locals 2

    const v0, 0x7f0e06d0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object p1, p0

    check-cast p1, Landroid/widget/FrameLayout;

    const v0, 0x7f0b00c8

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance p0, Lyl7;

    const/16 v0, 0x11

    invoke-direct {p0, v0, p1, v1, p1}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 2

    iget v0, p0, Lyl7;->a:I

    iget-object v1, p0, Lyl7;->b:Landroid/view/ViewGroup;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :pswitch_0
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0

    :pswitch_2
    check-cast v1, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;

    return-object v1

    :pswitch_3
    check-cast v1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BannerView;

    return-object v1

    :pswitch_4
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :pswitch_5
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_6
    check-cast v1, Lcom/banuba/sdk/core/ui/widget/WaitDialogView;

    return-object v1

    :pswitch_7
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_8
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_9
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_a
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_b
    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    return-object v1

    :pswitch_c
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_d
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    return-object v1

    :pswitch_e
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_f
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_10
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_11
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_12
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :pswitch_13
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :pswitch_14
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :pswitch_15
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
