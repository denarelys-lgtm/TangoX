.class public final Lme/tango/widget/atoms/values/DiamondValueItem;
.super Lj9o;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Integer;

.field public final e:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/atoms/values/DiamondValueItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/atoms/values/DiamondValueItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lj9o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iput-object p1, p0, Lme/tango/widget/atoms/values/DiamondValueItem;->e:Ljava/text/NumberFormat;

    return-void
.end method

.method private final setTextValue(Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/widget/atoms/values/DiamondValueItem;->e:Ljava/text/NumberFormat;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getIconRes()I
    .locals 0

    const p0, 0x7f0805a0

    return p0
.end method

.method public final getValue()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/atoms/values/DiamondValueItem;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/atoms/values/DiamondValueItem;->setTextValue(Ljava/lang/Integer;)V

    iput-object p1, p0, Lme/tango/widget/atoms/values/DiamondValueItem;->d:Ljava/lang/Integer;

    return-void
.end method
