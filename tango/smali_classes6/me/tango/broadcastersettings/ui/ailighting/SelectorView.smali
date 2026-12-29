.class public final Lme/tango/broadcastersettings/ui/ailighting/SelectorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Lha60;

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public final h:Z

.field public final i:Landroid/graphics/RectF;

.field public j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 86
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 85
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->h:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07006a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->i:Landroid/graphics/RectF;

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p2, 0x7f0807cf

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lbcr;

    invoke-direct {p2, p0, v0}, Lbcr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lgw;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->g:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr p1, v0

    add-float/2addr p2, v0

    iget v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->e:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->f:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p1, v1

    mul-float/2addr p2, v0

    sub-float/2addr p2, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->j:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-wide v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->j:J

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    if-eqz p0, :cond_4

    neg-float p1, p1

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z0:Lwb4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwb4;->e()V

    :cond_1
    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p0

    iget-object v0, p0, Lel0;->W0:Lr760;

    new-instance v1, Lyk0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lyk0;-><init>(Lel0;Lmy9;I)V

    invoke-static {p0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lel0;->u1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changeLightingPosition: x="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", y="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, p0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    check-cast v0, Lt760;

    iget-object p0, v0, Lt760;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lck0;

    if-eqz v1, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x17

    const/4 p2, 0x0

    invoke-static {v1, p2, v3, p2, p1}, Lck0;->a(Lck0;ILkotlin/Pair;ZI)Lck0;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, v0, Lt760;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    if-eqz p0, :cond_4

    new-instance p1, Lmc50;

    new-instance p2, Lmc50$a;

    iget-object v1, p0, Lck0;->a:Lar00;

    iget-object v1, v1, Lar00;->a:Ljava/lang/String;

    iget v2, p0, Lck0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lck0;->d:Lkotlin/Pair;

    invoke-direct {p2, v1, v2, p0}, Lmc50$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;)V

    const/4 p0, 0x1

    invoke-direct {p1, p0, p2}, Lmc50;-><init>(ZLmc50$a;)V

    invoke-virtual {v0, p1}, Lt760;->d(Lmc50;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(FF)V
    .locals 1

    iget v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->g:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->c:F

    sub-float/2addr p2, v0

    iput p2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    :cond_0
    if-eqz p2, :cond_1

    iget p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    :cond_1
    iget p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->c:F

    iget p2, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->d:F

    invoke-virtual {p0, p1, p2}, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a(FF)V

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    if-eqz p0, :cond_4

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    iget-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->V0:Lwd4;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "broadcast_screen"

    goto :goto_1

    :cond_3
    const-string p2, "lobby"

    :goto_1
    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Y0:Ljava/lang/String;

    invoke-interface {p1, p2, p0}, Lwd4;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final getBackButtonArea()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->i:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getImageView()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getLastClickedTime()J
    .locals 2

    iget-wide v0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->j:J

    return-wide v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iput p4, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->e:I

    iput p5, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07006b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->g:I

    return-void
.end method

.method public final setControlVisibility(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->a:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setLastClickedTime(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->j:J

    return-void
.end method

.method public final setPositionListener(Lha60;)V
    .locals 0

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/ailighting/SelectorView;->b:Lha60;

    return-void
.end method
