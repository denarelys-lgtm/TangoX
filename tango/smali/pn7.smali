.class public final Lpn7;
.super Lrar;
.source "SourceFile"


# instance fields
.field public final i:I

.field public j:Lnn7;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lai1;->b:Ls44;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    const v0, 0x7f0e0300

    iput v0, p0, Lpn7;->i:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/c;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln7;

    invoke-virtual {p0}, Lln7;->hashCode()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 6

    check-cast p1, Lon7;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lln7;

    iget-object p2, p1, Lon7;->g:Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;

    iget-object v0, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getPreview()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getTypeId()I

    move-result v2

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_3

    const/16 v3, 0x3e9

    if-eq v2, v3, :cond_2

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_5
    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v3, 0x7f0b068c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    iget-object v3, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v4, 0x7f0b0623

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    const v4, 0x7f0b068b

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v0, 0x7f080ee8

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v0}, Lv1c;->C(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/net/Uri;)V

    :goto_2
    invoke-virtual {p2, p0}, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->setEffect(Lln7;)V

    iget-object v0, p2, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->e:Lyl7;

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/banuba/sdk/core/ui/widget/BorderedDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v2, p2, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->a:Lln7;

    const/4 v4, 0x0

    if-nez v2, :cond_7

    move-object v5, v4

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    iget-boolean v5, v5, Lln7;->b:Z

    if-eqz v5, :cond_9

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    iget-boolean v2, v2, Lln7;->d:Z

    if-nez v2, :cond_9

    iget p2, p2, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->b:F

    goto :goto_4

    :cond_9
    iget p2, p2, Lcom/banuba/sdk/core/ui/widget/CheckableArEffectView;->c:F

    :goto_4
    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_a

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_d

    iget-boolean p2, p0, Lln7;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    move p2, v0

    goto :goto_5

    :cond_b
    move p2, v2

    :goto_5
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p0, p0, Lln7;->d:Z

    if-eqz p0, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_d
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 3

    new-instance p2, Lon7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Le5a;->a:[Ljava/lang/String;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lpn7;->i:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lpn7;->j:Lnn7;

    invoke-direct {p2, p0, p1, v0}, Lon7;-><init>(Lpn7;Landroid/view/View;Lnn7;)V

    return-object p2
.end method
