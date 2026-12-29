.class public final Lxa;
.super Lnen;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxa;->d:I

    iput-object p1, p0, Lxa;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnen;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    iget v0, p0, Lxa;->d:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lxa;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/search/presentation/SearchFragment;

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->d1:Lfyk;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lfyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p1

    iget-object v0, p0, Lme/tango/search/presentation/SearchFragment;->T0:Lc84;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v0, v2, Lc84;->b:I

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lme/tango/search/presentation/SearchFragment;->f1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    return v3

    :pswitch_0
    check-cast p0, Lul4;

    :try_start_0
    iget-object v0, p0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Liv8;

    invoke-virtual {v0, p1}, Liv8;->getItemViewType(I)I

    move-result p1

    const v0, 0x7f0e02fa

    if-ne p1, v0, :cond_3

    iget v3, p0, Lul4;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v3

    :pswitch_1
    check-cast p0, Ls9p;

    invoke-virtual {p0, p1}, Ls9p;->getItemViewType(I)I

    move-result p0

    if-ne p0, v3, :cond_4

    move v1, v3

    :cond_4
    return v1

    :pswitch_2
    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-virtual {p0}, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;->M3()Lt2n;

    move-result-object p0

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ly2n;

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    :goto_1
    return v1

    :pswitch_3
    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v0

    :goto_2
    invoke-virtual {v2, p1}, Lw52;->d(I)Lvmp;

    move-result-object p1

    iget p1, p1, Lvmp;->a:I

    invoke-static {p1}, Lot5;->E(I)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->getEmojiGridColumns()I

    move-result v3

    :goto_3
    return v3

    :pswitch_4
    check-cast p0, Ljxd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljxd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    check-cast p0, Lfl6;

    invoke-virtual {p0, p1}, Lfl6;->getItemViewType(I)I

    move-result p0

    if-nez p0, :cond_8

    const/4 v3, 0x2

    :cond_8
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
