.class public final Lzl6;
.super Lqom;
.source "SourceFile"


# instance fields
.field public final i:Lx25;


# direct methods
.method public constructor <init>(Lx25;)V
    .locals 1

    iget-object v0, p1, Lx25;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lqom;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzl6;->i:Lx25;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    invoke-super {p0}, Lqom;->h()V

    iget-object p0, p0, Lzl6;->i:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
