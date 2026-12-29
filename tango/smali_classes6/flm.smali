.class public final Lflm;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lqxz;La5h;Ljava/lang/String;)Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;
    .locals 2

    new-instance p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "config"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "selected_gift"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
