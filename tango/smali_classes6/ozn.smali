.class public final synthetic Lozn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

.field public final synthetic c:Luds;


# direct methods
.method public synthetic constructor <init>(Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;Luds;I)V
    .locals 0

    iput p3, p0, Lozn;->a:I

    iput-object p1, p0, Lozn;->b:Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    iput-object p2, p0, Lozn;->c:Luds;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lozn;->a:I

    const-string v1, "TimelineFragment"

    const-string v2, "Key.WithToolbar"

    const-string v3, "Key.Data"

    const v4, 0x7f0b0934

    iget-object v5, p0, Lozn;->c:Luds;

    iget-object p0, p0, Lozn;->b:Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v4, v0, v1, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_0
    sget v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->X0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-direct {v0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;-><init>()V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v4, v0, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
