.class public final synthetic Lbz70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmic0;

.field public final synthetic c:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lmic0;Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;I)V
    .locals 0

    iput p3, p0, Lbz70;->a:I

    iput-object p1, p0, Lbz70;->b:Lmic0;

    iput-object p2, p0, Lbz70;->c:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lbz70;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lbz70;->c:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    iget-object p0, p0, Lbz70;->b:Lmic0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object v0

    iget-object v0, v0, Lc080;->k1:Lcom/banuba/sdk/audiobrowser/soundstripeTrackLoader/PageParams;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmic0;->l:Z

    invoke-virtual {p0, p1}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfzk;->e:Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    invoke-virtual {p1}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->J3()Lc080;

    move-result-object p1

    iget-object p1, p1, Lc080;->a1:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lb5w;->a:Lb5w;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lfzk;->b:Landroidx/constraintlayout/widget/Group;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->S0:Lcbx;

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4w;

    iget-boolean v3, v3, Lu4w;->b:Z

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_4
    invoke-virtual {v2}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;->I3()Lfzk;

    move-result-object p0

    iget-object p0, p0, Lfzk;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(IZ)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of v1, p0, Llic0;

    if-eqz v1, :cond_5

    check-cast p0, Llic0;

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    if-eq v0, v4, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Llic0;->g:Lzuk;

    iget-object p0, p0, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0, p1}, Lav3;->setProgress(I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
