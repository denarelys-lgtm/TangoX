.class public final synthetic Lfk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfk9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk9;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lfk9;->b:Z

    iput-boolean p3, p0, Lfk9;->e:Z

    iput-object p4, p0, Lfk9;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfk9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lrf2;ZLnk9;I)V
    .locals 0

    .line 17
    iput p6, p0, Lfk9;->a:I

    iput-boolean p1, p0, Lfk9;->b:Z

    iput-object p2, p0, Lfk9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfk9;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lfk9;->e:Z

    iput-object p5, p0, Lfk9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfk9;->a:I

    sget-object v1, Lt3u;->a:Lt3u;

    iget-boolean v2, p0, Lfk9;->e:Z

    iget-boolean v3, p0, Lfk9;->b:Z

    const/4 v4, 0x1

    iget-object v5, p0, Lfk9;->f:Ljava/lang/Object;

    iget-object v6, p0, Lfk9;->d:Ljava/lang/Object;

    iget-object v7, p0, Lfk9;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lkuq;

    new-instance v0, Lxq8;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxq8;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lg3;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v0, v9}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lfs0;

    const/4 v3, 0x6

    invoke-direct {v0, v9, v3}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v8, Lsba;

    iget-boolean v10, p0, Lfk9;->b:Z

    iget-boolean v11, p0, Lfk9;->e:Z

    invoke-direct/range {v8 .. v13}, Lsba;-><init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lrm8;

    const v3, 0x799532c4

    invoke-direct {p0, v8, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast p1, Lauq;

    invoke-virtual {p1, v1, v2, v0, p0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lrf2;

    check-cast v5, Lnk9;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0e00d7

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {p0, v4}, Lsi4;->setMuteVideo(Z)V

    invoke-virtual {p0, v4}, Lsi4;->setRepeatVideo(Z)V

    invoke-virtual {p0, v3}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {p0, v1}, Lsi4;->setMaxVideoSize(Lu3u;)V

    invoke-virtual {p0, v7, v6}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    invoke-virtual {p0, v2}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    invoke-virtual {p0, v5}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerProgressListener(Lui4;)V

    return-object p0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v6, Lrf2;

    check-cast v5, Lnk9;

    check-cast p1, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {p1, v3}, Lsi4;->setAllowPlayVideo(Z)V

    invoke-virtual {p1, v1}, Lsi4;->setMaxVideoSize(Lu3u;)V

    invoke-virtual {p1, v7, v6}, Lsi4;->y(Ljava/lang/String;Lrf2;)V

    invoke-virtual {p1, v2}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayState(Z)V

    invoke-virtual {p1, v5}, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;->setPlayerProgressListener(Lui4;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
