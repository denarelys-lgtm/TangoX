.class public final Ldwy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;

.field public final b:Le160;

.field public final c:Ljava/util/List;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Lld0;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Le160;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwy;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Ldwy;->b:Le160;

    iput-object p3, p0, Ldwy;->c:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0r;

    invoke-static {v0}, Lewy;->C(Ld0r;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Le160;->e(Ljava/util/ArrayList;)V

    new-instance p1, Lld0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lld0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldwy;->e:Lld0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sgiggle/app/databinding/BindingFragment;Ld0r;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Ldwy;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0r;

    invoke-static {v0}, Lewy;->C(Ld0r;)I

    move-result v0

    iget-object v2, p0, Ldwy;->b:Le160;

    invoke-virtual {v2, v0}, Le160;->b(I)V

    iget-object v0, p0, Ldwy;->e:Lld0;

    invoke-virtual {v2, v0}, Le160;->d(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    new-instance v2, Li9;

    invoke-direct {v2, p0, p3, v0, p1}, Li9;-><init>(Ldwy;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/y;Lj4r;)V

    iget-object p1, p0, Ldwy;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p3, Lmd0;

    const/4 v0, 0x5

    invoke-direct {p3, p0, v0}, Lmd0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroidx/viewpager2/widget/ViewPager2;->b(Lpte0;)V

    invoke-virtual {p1, p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    invoke-static {p1}, Lxte0;->a(Landroidx/viewpager2/widget/ViewPager2;)V

    return-void
.end method
