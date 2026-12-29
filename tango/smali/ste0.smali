.class public final Lste0;
.super Lm7r;
.source "SourceFile"


# instance fields
.field public final synthetic g:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, Lste0;->g:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lm7r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/e;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lste0;->g:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->n:Lroi;

    iget-object v0, v0, Lroi;->b:Lrp50;

    iget-boolean v0, v0, Lrp50;->m:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
