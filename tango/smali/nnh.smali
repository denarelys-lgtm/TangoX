.class public final synthetic Lnnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lonh;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:I

.field public final synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(ILonh;Landroid/widget/LinearLayout;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnnh;->a:I

    iput-object p2, p0, Lnnh;->b:Lonh;

    iput-object p3, p0, Lnnh;->c:Landroid/widget/LinearLayout;

    iput p4, p0, Lnnh;->d:I

    iput-object p5, p0, Lnnh;->e:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, -0x1

    iget v0, p0, Lnnh;->a:I

    iget-object v1, p0, Lnnh;->b:Lonh;

    iget-object v2, p0, Lnnh;->c:Landroid/widget/LinearLayout;

    iget v3, p0, Lnnh;->d:I

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget v0, v1, Lonh;->j:I

    if-eq v0, p1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_0
    iput v3, v1, Lonh;->j:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lonh;->k:I

    if-eq v0, p1, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    iput v3, v1, Lonh;->k:I

    :goto_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    iget-object p0, p0, Lnnh;->e:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    invoke-virtual {v1}, Lonh;->o1()V

    return-void
.end method
