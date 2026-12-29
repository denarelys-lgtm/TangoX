.class public final Lgxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lgxi;->a:I

    iput-object p2, p0, Lgxi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgxi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgxi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Lb84;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lgxi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgxi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgxi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget p2, p0, Lgxi;->a:I

    const/16 p3, 0x21

    const/4 p4, 0x1

    iget-object p5, p0, Lgxi;->d:Ljava/lang/Object;

    iget-object p6, p0, Lgxi;->c:Ljava/lang/Object;

    iget-object p7, p0, Lgxi;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object v3, p7

    check-cast v3, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    move-object v2, p6

    check-cast v2, Lt0l;

    move-object v4, p5

    check-cast v4, Ljava/util/List;

    new-instance p0, Le160;

    iget-object p1, v2, Lt0l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, v2, Lt0l;->d:Landroid/widget/RadioGroup;

    const/4 p4, 0x0

    const/16 p5, 0x3c

    const/4 p3, 0x0

    invoke-direct/range {p0 .. p5}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance v5, Lobc0;

    invoke-direct {v5, v4, v3, v2}, Lobc0;-><init>(Ljava/util/List;Lme/tango/top_gifters/presentation/TopGiftersFragment;Lt0l;)V

    invoke-virtual {p0, v5}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object p1, v2, Lt0l;->f:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lpbc0;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpbc0;-><init>(Le160;Lt0l;Lme/tango/top_gifters/presentation/TopGiftersFragment;Ljava/util/List;Lobc0;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p6, Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, p6, p1, p1, p2}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance p6, Landroid/util/TypedValue;

    invoke-direct {p6}, Landroid/util/TypedValue;-><init>()V

    check-cast p5, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p8

    invoke-virtual {p8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p8

    const p9, 0x7f0402ce

    invoke-virtual {p8, p9, p6, p4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p4

    iget p5, p6, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p4, p5}, Landroid/content/Context;->getColor(I)I

    move-result p4

    new-instance p5, Landroid/text/SpannableString;

    invoke-direct {p5, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0, p4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p5, p0, p1, p2, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p7, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p6, Landroid/view/View;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x3

    invoke-virtual {p7}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p1, p2

    mul-int/lit8 p2, p1, 0x3

    div-int/lit8 p2, p2, 0x4

    check-cast p5, Landroid/graphics/Rect;

    iput p2, p5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    mul-int/2addr p1, p0

    sub-int/2addr p2, p1

    iput p2, p5, Landroid/graphics/Rect;->left:I

    return-void

    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Landroid/widget/TextView;

    invoke-virtual {p7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p6, Ljava/lang/String;

    invoke-static {p0, p6}, Lncb;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p5, Ljava/lang/String;

    invoke-static {p0, p5}, Lncb;->v(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p5

    iget-object p6, p5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    iget-object p5, p5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    new-instance p8, Landroid/text/SpannableString;

    invoke-direct {p8, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, p4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p8, p0, p2, p1, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p0, Landroid/text/style/StyleSpan;

    invoke-direct {p0, p4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p8, p0, p6, p5, p3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p7, p8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
