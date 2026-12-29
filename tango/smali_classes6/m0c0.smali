.class public final Lm0c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq0l;


# direct methods
.method public synthetic constructor <init>(Lq0l;I)V
    .locals 0

    iput p2, p0, Lm0c0;->a:I

    iput-object p1, p0, Lm0c0;->b:Lq0l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lm0c0;->a:I

    iget-object p0, p0, Lm0c0;->b:Lq0l;

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, La1c0;

    iget-object p0, p0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of v1, p2, Lr0c0;

    if-eqz v1, :cond_0

    check-cast p2, Lr0c0;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_4

    invoke-virtual {p2, p1}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p2, p0}, Lr0c0;->y(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    :cond_3
    if-eqz v0, :cond_4

    sget-object p0, Li240;->b:Li240;

    invoke-virtual {v0, p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->R3(Li240;)V

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, La1c0;

    iget-object p0, p0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    instance-of v1, p2, Lr0c0;

    if-eqz v1, :cond_5

    move-object v0, p2

    check-cast v0, Lr0c0;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
