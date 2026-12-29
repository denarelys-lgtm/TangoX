.class public final Ltel;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final r:Loey;

.field public final s:Ljava/util/List;

.field public final t:Z


# direct methods
.method public constructor <init>(Loey;Landroidx/fragment/app/y;Lj4r;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object p1, p0, Ltel;->r:Loey;

    iput-object p4, p0, Ltel;->s:Ljava/util/List;

    iput-boolean p5, p0, Ltel;->t:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Ltel;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 5

    iget-object v0, p0, Ltel;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmu;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Lsel;->d:Lsel;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p1, Lsel;->c:Lsel;

    goto :goto_0

    :cond_2
    sget-object p1, Lsel;->b:Lsel;

    :goto_0
    sget-object v1, Lcom/banuba/sdk/gallery/ui/GalleryFragment;->W0:Lf0c;

    new-instance v2, Lael;

    sget-object v3, Loey;->b:Loey;

    iget-object v4, p0, Ltel;->r:Loey;

    if-eq v4, v3, :cond_3

    sget-object v3, Loey;->e:Loey;

    if-eq v4, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-boolean p0, p0, Ltel;->t:Z

    invoke-direct {v2, v4, v0, p0, p1}, Lael;-><init>(Loey;ZZLsel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    invoke-direct {p0}, Lcom/banuba/sdk/gallery/ui/GalleryFragment;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "GALLERY_ARGS"

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
