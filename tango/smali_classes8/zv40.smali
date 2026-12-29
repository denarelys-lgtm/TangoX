.class public final synthetic Lzv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lzv40;->a:Z

    iput-boolean p5, p0, Lzv40;->b:Z

    iput p2, p0, Lzv40;->c:I

    iput-object p1, p0, Lzv40;->d:Ljava/lang/String;

    iput p3, p0, Lzv40;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    iget-boolean v0, p0, Lzv40;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lme/tango/widget/text/RibbonTitleView;

    invoke-direct {v0, p1}, Lme/tango/widget/text/RibbonTitleView;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lzv40;->b:Z

    invoke-virtual {v0, v1}, Lme/tango/widget/text/RibbonTitleView;->setDrawTextFromEndFlag(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lzv40;->c:I

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextAlignment(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    const/4 p1, 0x0

    const/high16 v1, 0x33000000

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v0}, Lwaz;->R(Landroid/widget/TextView;)V

    iget-object p1, p0, Lzv40;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p0, p0, Lzv40;->e:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0
.end method
