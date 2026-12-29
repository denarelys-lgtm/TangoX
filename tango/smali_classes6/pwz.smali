.class public final Lpwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/Checkable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwz;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/Checkable;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lpwz;->b:Landroid/widget/Checkable;

    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Lpwz;->b:Landroid/widget/Checkable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/Checkable;->isChecked()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setChecked(Z)V
    .locals 0

    iget-object p0, p0, Lpwz;->b:Landroid/widget/Checkable;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 0

    iget-object p0, p0, Lpwz;->b:Landroid/widget/Checkable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/Checkable;->toggle()V

    :cond_0
    return-void
.end method
