.class public final Lme/tango/permissions/notification/presentation/view/PermissionView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final a:Lzsu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 29
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/permissions/notification/presentation/view/PermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 28
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lzsu;->A:I

    const p2, 0x7f0e0548

    const/4 p3, 0x1

    invoke-static {p0, p1, p3, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lzsu;

    iput-object p1, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    return-void
.end method


# virtual methods
.method public final setActionListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAdditionalActionListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAdditionalActionTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object v0, p0, Lzsu;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lzsu;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setDescription(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->w:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->w:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setIconResource(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lme/tango/permissions/notification/presentation/view/PermissionView;->a:Lzsu;

    iget-object p0, p0, Lzsu;->x:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
