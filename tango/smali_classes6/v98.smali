.class public final Lv98;
.super Lqom;
.source "SourceFile"


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Le10;


# direct methods
.method public constructor <init>(Le10;)V
    .locals 1

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Lqom;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lv98;->i:Landroid/view/View;

    iput-object p1, p0, Lv98;->j:Le10;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    invoke-super {p0}, Lqom;->h()V

    iget-object v0, p0, Lv98;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lv98;->j:Le10;

    iget-object p0, p0, Le10;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
