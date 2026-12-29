.class public abstract Lt3;
.super Lh4;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lh4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lt3;->a:Ll1z;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Content(Llr8;I)V
    .locals 1

    check-cast p1, Lill;

    const p2, -0x3f617406

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget-object p0, p0, Lt3;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const p0, 0x5243d1df

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    :goto_0
    invoke-virtual {p1, p2}, Lill;->q(Z)V

    goto :goto_1

    :cond_0
    const v0, 0x132b7a62

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lt3;->b:Z

    return p0
.end method

.method public final setContent(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt3;->setShouldCreateCompositionOnAttachedToWindow(Z)V

    iget-object v0, p0, Lt3;->a:Ll1z;

    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lh4;->createComposition()V

    :cond_0
    return-void
.end method

.method public setShouldCreateCompositionOnAttachedToWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lt3;->b:Z

    return-void
.end method
