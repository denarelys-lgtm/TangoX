.class public final Li1d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;I)V
    .locals 0

    iput p2, p0, Li1d0;->a:I

    iput-object p1, p0, Li1d0;->b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Li1d0;->a:I

    iget-object p0, p0, Li1d0;->b:Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    const p1, 0x7f141acc

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ld2d0;

    instance-of p2, p1, Lc2d0;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->r0:Lbhs;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    check-cast p1, Lc2d0;

    iget-object p0, p1, Lc2d0;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lbhs;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lb2d0;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;->O3()Le2d0;

    move-result-object p2

    check-cast p1, Lb2d0;

    iget-object p1, p1, Lb2d0;->a:La2d0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lx1d0;

    if-eqz p2, :cond_2

    new-instance p2, Le1d0;

    check-cast p1, Lx1d0;

    iget-object v0, p1, Lx1d0;->a:Ljava/lang/String;

    iget v1, p1, Lx1d0;->b:I

    iget-object p1, p1, Lx1d0;->c:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Le1d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ly1d0;

    if-eqz p2, :cond_3

    new-instance p2, Lf1d0;

    check-cast p1, Ly1d0;

    iget-object v0, p1, Ly1d0;->a:Ljava/lang/String;

    iget v1, p1, Ly1d0;->b:I

    iget-object p1, p1, Ly1d0;->c:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lf1d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lz1d0;

    if-eqz p2, :cond_4

    new-instance p2, Lg1d0;

    check-cast p1, Lz1d0;

    iget-object v0, p1, Lz1d0;->a:Ljava/lang/String;

    iget-object v1, p1, Lz1d0;->b:Ljava/lang/String;

    iget-object p1, p1, Lz1d0;->c:Ljava/lang/String;

    invoke-direct {p2, v0, v1, p1}, Lg1d0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p1, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;

    invoke-direct {p1}, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reward"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "CLAIMED_REWARD"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
