.class public final Ltt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;Ljava/util/List;I)V
    .locals 0

    iput p4, p0, Ltt70;->a:I

    iput-object p1, p0, Ltt70;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Ltt70;->c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    iput-object p3, p0, Ltt70;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltt70;->a:I

    iget-object v1, p0, Ltt70;->d:Ljava/util/List;

    iget-object v2, p0, Ltt70;->c:Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;

    iget-object p0, p0, Ltt70;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object v0

    iget-object v2, v0, Lyn70;->U0:Llwb;

    iget-object v2, v2, Llwb;->d:Ljava/lang/Object;

    check-cast v2, Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lyn70;->T0:Lac7;

    iget-object v0, v0, Lac7;->a:Liiv;

    new-instance v3, Lxfm;

    invoke-direct {v3, v2}, Lxfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, v3, v2}, Liiv;->b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lvxb;->r(Landroidx/recyclerview/widget/LinearLayoutManager;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lme/tango/social/games/presentation/game/SocialGamesSingleGameFragment;->P3()Lyn70;

    move-result-object v0

    iget-object v2, v0, Lyn70;->U0:Llwb;

    iget-object v2, v2, Llwb;->d:Ljava/lang/Object;

    check-cast v2, Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lyn70;->T0:Lac7;

    iget-object v0, v0, Lac7;->a:Liiv;

    new-instance v3, Lxfm;

    invoke-direct {v3, v2}, Lxfm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, v3, v2}, Liiv;->b(Ljava/util/List;Lkotlin/ranges/IntRange;Lwk8;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
