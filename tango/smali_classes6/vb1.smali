.class public final synthetic Lvb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y;Lgb90;ZLd7w;ILd7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvb1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lvb1;->c:Z

    iput-object p4, p0, Lvb1;->d:Ld7w;

    iput p5, p0, Lvb1;->b:I

    iput-object p6, p0, Lvb1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Leer;Lcer;IZLd7w;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lvb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvb1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvb1;->g:Ljava/lang/Object;

    iput p4, p0, Lvb1;->b:I

    iput-boolean p5, p0, Lvb1;->c:Z

    iput-object p6, p0, Lvb1;->d:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lvb1;->a:I

    iget-object v1, p0, Lvb1;->g:Ljava/lang/Object;

    iget-object v2, p0, Lvb1;->f:Ljava/lang/Object;

    iget-object v3, p0, Lvb1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    move-object v6, v2

    check-cast v6, Leer;

    move-object v8, v1

    check-cast v8, Lcer;

    check-cast p1, Lkuq;

    new-instance v0, Le7p;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Le7p;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lg3;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, v0, v5}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfs0;

    const/16 v3, 0xc

    invoke-direct {v0, v5, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v4, Ller;

    iget v9, p0, Lvb1;->b:I

    iget-boolean v10, p0, Lvb1;->c:Z

    iget-object v11, p0, Lvb1;->d:Ld7w;

    move-object v7, v5

    invoke-direct/range {v4 .. v11}, Ller;-><init>(Ljava/util/List;Leer;Ljava/util/List;Lcer;IZLd7w;)V

    new-instance p0, Lrm8;

    const v3, 0x799532c4

    const/4 v5, 0x1

    invoke-direct {p0, v4, v3, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v1, v2, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Landroidx/fragment/app/y;

    check-cast v2, Lgb90;

    check-cast v1, Ld7w;

    check-cast p1, Lrtg;

    iget-object p1, p0, Lvb1;->d:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    const-string v0, "all_stars_live_tab"

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v4, v0, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v0, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;->J3()Lgb90;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, p1}, Landroidx/fragment/app/y;->Z(Landroidx/fragment/app/FragmentContainerView;)V

    move-object v5, v0

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lvb1;->c:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;

    invoke-direct {v5}, Lme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v4, "stream_list_type"

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, Lwb1;

    iget p0, p0, Lvb1;->b:I

    invoke-direct {v0, p0, v5, p1}, Lwb1;-><init>(ILme/tango/all/stars/presentation/screen/live/AllStarsLiveTabFragment;Z)V

    invoke-static {v3, v0}, Lthb;->p(Landroidx/fragment/app/y;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-interface {v1, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lx91;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx91;-><init>(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
