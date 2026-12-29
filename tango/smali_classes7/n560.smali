.class public final Ln560;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final i:Landroid/view/LayoutInflater;

.field public final j:Lq910;

.field public final k:Z

.field public final l:Lkotlin/Lazy;

.field public final synthetic m:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;Landroid/view/LayoutInflater;Lq910;Z)V
    .locals 0

    iput-object p1, p0, Ln560;->m:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/c;-><init>()V

    iput-object p2, p0, Ln560;->i:Landroid/view/LayoutInflater;

    iput-object p3, p0, Ln560;->j:Lq910;

    iput-boolean p4, p0, Ln560;->k:Z

    new-instance p1, Lvi50;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lvi50;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ln560;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object p0, p0, Ln560;->j:Lq910;

    iget-boolean v0, p0, Lq910;->S0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq910;->T0:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 9

    check-cast p1, Lu560;

    iget-object v0, p0, Ln560;->j:Lq910;

    invoke-virtual {v0}, Lq910;->E2()Z

    move-result v1

    iget-object v2, v0, Lq910;->T0:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv560;

    iget-object v0, v0, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p1, Lu560;->g:Lebs;

    iget-object v3, v0, Lebs;->z:Lt560;

    iget-object v4, v0, Lebs;->w:Landroid/widget/TextView;

    iget-object v5, v2, Lv560;->a:Ljava/lang/String;

    iget v6, v2, Lv560;->b:I

    iput-object v5, v3, Lt560;->a:Ljava/lang/String;

    iget-object v3, v3, Lt560;->c:Lkpx;

    invoke-virtual {v3, p2}, Lkpx;->y(Z)V

    iget-object v3, v0, Lebs;->z:Lt560;

    iget-object v3, v3, Lt560;->d:Ldqx;

    iget-object v5, v2, Lv560;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v3, v0, Lebs;->z:Lt560;

    iget-object v3, v3, Lt560;->e:Ldqx;

    iget-object v5, v0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v2, Lv560;->c:Ljava/lang/String;

    iget-object v8, v2, Lv560;->d:Ljava/lang/String;

    iget-boolean v2, v2, Lv560;->g:Z

    invoke-static {v5, v7, v8, v2}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-boolean p0, p0, Ln560;->k:Z

    if-eqz p0, :cond_2

    if-lez v6, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lebs;->z:Lt560;

    iget-object p0, p0, Lt560;->f:Ldqx;

    iget-object v2, p1, Lu560;->j:Ljava/text/NumberFormat;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {v4, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p1, Lu560;->g:Lebs;

    iget-object p1, p0, Lebs;->z:Lt560;

    iget-object p1, p1, Lt560;->b:Lkpx;

    invoke-virtual {p1, v1}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Ltqe0;->z()V

    iget-object p0, v0, Lebs;->v:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {p0, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    invoke-virtual {v0}, Ltqe0;->z()V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V
    .locals 2

    .line 139
    check-cast p1, Lu560;

    .line 140
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/c;->onBindViewHolder(Landroidx/recyclerview/widget/g;ILjava/util/List;)V

    return-void

    .line 142
    :cond_0
    sget-object v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Y0:Ljava/lang/Object;

    .line 143
    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Ln560;->j:Lq910;

    if-eqz v0, :cond_2

    .line 144
    iget-object v0, p0, Lq910;->U0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 145
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 146
    iget-object v0, p1, Lu560;->g:Lebs;

    .line 147
    iget-object v1, v0, Lebs;->v:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-virtual {v1, p2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setChecked(Z)V

    .line 148
    invoke-virtual {v0}, Ltqe0;->z()V

    .line 149
    :cond_2
    sget-object p2, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    .line 150
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 151
    invoke-virtual {p0}, Lq910;->E2()Z

    move-result p0

    .line 152
    iget-object p1, p1, Lu560;->g:Lebs;

    .line 153
    iget-object p2, p1, Lebs;->z:Lt560;

    .line 154
    iget-object p2, p2, Lt560;->b:Lkpx;

    .line 155
    invoke-virtual {p2, p0}, Lkpx;->y(Z)V

    .line 156
    invoke-virtual {p1}, Ltqe0;->z()V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 6

    new-instance v0, Lu560;

    sget p2, Lebs;->F:I

    const p2, 0x7f0e04f4

    iget-object v1, p0, Ln560;->i:Landroid/view/LayoutInflater;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lebs;

    new-instance v2, Ljp30;

    const/16 p1, 0x19

    iget-object p2, p0, Ln560;->m:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v2, p2, p1}, Ljp30;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lyz30;

    const/16 p1, 0xc

    invoke-direct {v3, p2, p1}, Lyz30;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Ljp30;

    const/16 p1, 0x1a

    invoke-direct {v4, p2, p1}, Ljp30;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ln560;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/text/NumberFormat;

    invoke-direct/range {v0 .. v5}, Lu560;-><init>(Lebs;Ljp30;Lyz30;Ljp30;Ljava/text/NumberFormat;)V

    return-object v0
.end method
