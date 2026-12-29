.class public final La4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lerg;
.implements Le0p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lnfo;->b:Luxj;

    sget-object p0, Lz040;->e:Lz040;

    return-void
.end method

.method public static d(Ljava/lang/String;)Llzh;
    .locals 5

    invoke-static {}, Llzh;->values()[Llzh;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object p0, Llzh;->b:Llzh;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static e(Lah30;)Ln220;
    .locals 1

    sget-object v0, Li3r;->c:Li3r;

    if-ne p0, v0, :cond_0

    sget-object p0, Ln220;->f:Ln220;

    return-object p0

    :cond_0
    sget-object v0, Li3r;->d:Li3r;

    if-ne p0, v0, :cond_1

    sget-object p0, Ln220;->g:Ln220;

    return-object p0

    :cond_1
    sget-object v0, Li3r;->e:Li3r;

    if-ne p0, v0, :cond_2

    sget-object p0, Ln220;->h:Ln220;

    return-object p0

    :cond_2
    sget-object v0, Li3r;->s:Li3r;

    if-ne p0, v0, :cond_3

    sget-object p0, Ln220;->e:Ln220;

    return-object p0

    :cond_3
    sget-object v0, Li3r;->f:Li3r;

    if-ne p0, v0, :cond_4

    sget-object p0, Ln220;->i:Ln220;

    return-object p0

    :cond_4
    sget-object v0, Li3r;->g:Li3r;

    if-ne p0, v0, :cond_5

    sget-object p0, Ln220;->j:Ln220;

    return-object p0

    :cond_5
    sget-object v0, Li3r;->h:Li3r;

    if-ne p0, v0, :cond_6

    sget-object p0, Ln220;->k:Ln220;

    return-object p0

    :cond_6
    sget-object v0, Li3r;->i:Li3r;

    if-ne p0, v0, :cond_7

    sget-object p0, Ln220;->l:Ln220;

    return-object p0

    :cond_7
    sget-object v0, Li3r;->j:Li3r;

    if-ne p0, v0, :cond_8

    sget-object p0, Ln220;->m:Ln220;

    return-object p0

    :cond_8
    sget-object v0, Li3r;->k:Li3r;

    if-ne p0, v0, :cond_9

    sget-object p0, Ln220;->n:Ln220;

    return-object p0

    :cond_9
    sget-object v0, Li3r;->l:Li3r;

    if-ne p0, v0, :cond_a

    sget-object p0, Ln220;->o:Ln220;

    return-object p0

    :cond_a
    sget-object v0, Li3r;->m:Li3r;

    if-ne p0, v0, :cond_b

    sget-object p0, Ln220;->p:Ln220;

    return-object p0

    :cond_b
    sget-object v0, Li3r;->n:Li3r;

    if-ne p0, v0, :cond_c

    sget-object p0, Ln220;->q:Ln220;

    return-object p0

    :cond_c
    sget-object v0, Li3r;->o:Li3r;

    if-ne p0, v0, :cond_d

    sget-object p0, Ln220;->s:Ln220;

    return-object p0

    :cond_d
    sget-object v0, Li3r;->p:Li3r;

    if-ne p0, v0, :cond_e

    sget-object p0, Ln220;->t:Ln220;

    return-object p0

    :cond_e
    sget-object v0, Li3r;->q:Li3r;

    if-ne p0, v0, :cond_f

    sget-object p0, Ln220;->u:Ln220;

    return-object p0

    :cond_f
    sget-object v0, Li3r;->r:Li3r;

    if-ne p0, v0, :cond_10

    sget-object p0, Ln220;->v:Ln220;

    return-object p0

    :cond_10
    invoke-interface {p0}, Lah30;->W()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown RedeemProvider.RedeemProviderSubtype: "

    invoke-static {p0, v0}, Lq9z;->w(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Luel;)Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;
    .locals 3

    new-instance v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    invoke-direct {v0}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "EXTRA_ARGUMENTS"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static g(Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;)Lh4c;
    .locals 10

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;->f()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;

    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result v5

    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->d()Lp4c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    const/4 v8, 0x2

    if-ne v6, v8, :cond_0

    sget-object v6, Lo4c;->c:Lo4c;

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_1
    sget-object v6, Lo4c;->b:Lo4c;

    goto :goto_1

    :cond_2
    sget-object v6, Lo4c;->a:Lo4c;

    :goto_1
    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->c()Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v4, Lz5l;

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->b()I

    move-result v7

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->c()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lcom/tango/socialquests/proto/api/dailyspins/FreeSpinsReward;->d()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8, v9}, Lz5l;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v7, Lj4c;

    invoke-direct {v7, v5, v6, v4}, Lj4c;-><init>(ILo4c;Lz5l;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsDay;->b()I

    move-result p0

    const-string v0, "Daily Spins day "

    const-string v1, " has no reward"

    invoke-static {p0, v0, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object v7

    :cond_4
    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;->e()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;->c()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/tango/socialquests/proto/api/dailyspins/DailySpinsQuestResponse;->d()Z

    move-result v8

    new-instance v0, Lh4c;

    invoke-direct/range {v0 .. v8}, Lh4c;-><init>(JLjava/util/ArrayList;JJZ)V

    return-object v0
.end method


# virtual methods
.method public a(Lf7q;)Ljava/io/File;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lf7q;Ltwb;)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lccs;->a(I)Lccs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lccs;->e:Lccs;

    :cond_0
    return-object p0
.end method
