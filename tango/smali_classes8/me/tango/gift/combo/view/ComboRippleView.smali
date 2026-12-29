.class public final Lme/tango/gift/combo/view/ComboRippleView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lpd8;

.field public final b:Lfq5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 32
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/gift/combo/view/ComboRippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 31
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/gift/combo/view/ComboRippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lfq5;

    new-instance p3, Lgg7;

    const/16 v0, 0x15

    invoke-direct {p3, p0, v0}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p3}, Lfq5;-><init>(Lgg7;)V

    iput-object p2, p0, Lme/tango/gift/combo/view/ComboRippleView;->b:Lfq5;

    new-instance p2, Lpd8;

    invoke-direct {p2, p1}, Lpd8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lme/tango/gift/combo/view/ComboRippleView;->a:Lpd8;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lme/tango/gift/combo/view/ComboRippleView;->b:Lfq5;

    iget-object v0, v0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lnd8;

    iget-object p0, p0, Lme/tango/gift/combo/view/ComboRippleView;->a:Lpd8;

    iget-object v1, p0, Lpd8;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, Lnd8;->a:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x43250000    # 165.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, p0, Lpd8;->a:F

    iget p0, p0, Lpd8;->b:F

    const/high16 v3, 0x43960000    # 300.0f

    iget v0, v0, Lnd8;->a:F

    mul-float/2addr v0, v3

    invoke-virtual {p1, v2, p0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
