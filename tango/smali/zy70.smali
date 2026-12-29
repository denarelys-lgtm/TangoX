.class public final synthetic Lzy70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

.field public final synthetic c:Lmic0;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;Lmic0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzy70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    iput-object p2, p0, Lzy70;->c:Lmic0;

    return-void
.end method

.method public synthetic constructor <init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzy70;->a:I

    iput-object p1, p0, Lzy70;->c:Lmic0;

    iput-object p2, p0, Lzy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzy70;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lzy70;->b:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    iget-object p0, p0, Lzy70;->c:Lmic0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4w;

    iget-boolean v3, v3, Lu4w;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_1
    iget-object p0, v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->p0:Lw5r;

    sget-object v3, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->T0:[Lc1q;

    aget-object v3, v3, v1

    invoke-interface {p0, v2, v3}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezk;

    iget-object p0, p0, Lezk;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(IZ)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of v1, p0, Llic0;

    if-eqz v1, :cond_2

    check-cast p0, Llic0;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eq v0, v4, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Llic0;->g:Lzuk;

    iget-object p0, p0, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0, p1}, Lav3;->setProgress(I)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lf5w;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    iget-object v0, v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->p0:Lw5r;

    sget-object v3, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->T0:[Lc1q;

    aget-object v3, v3, v1

    invoke-interface {v0, v2, v3}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezk;

    iget-object v0, v0, Lezk;->c:Landroidx/constraintlayout/widget/Group;

    instance-of v2, p1, Le5w;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lmic0;->s(Lf5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->S0:Lu5x;

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;->I3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    :cond_5
    iput-boolean v1, p0, Lmic0;->l:Z

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
