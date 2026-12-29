.class public final Lcv60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9z;
.implements Lmt3;
.implements Ly7q;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Liys;

.field public final e:Llv60;

.field public f:Z

.field public final g:Lgo1;


# direct methods
.method public constructor <init>(Liys;Lst3;Lwv60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcv60;->a:Landroid/graphics/Path;

    new-instance v0, Lgo1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgo1;-><init>(I)V

    iput-object v0, p0, Lcv60;->g:Lgo1;

    iget-object v0, p3, Lwv60;->a:Ljava/lang/String;

    iput-object v0, p0, Lcv60;->b:Ljava/lang/String;

    iget-boolean v0, p3, Lwv60;->d:Z

    iput-boolean v0, p0, Lcv60;->c:Z

    iput-object p1, p0, Lcv60;->d:Liys;

    iget-object p1, p3, Lwv60;->c:Leo1;

    new-instance p3, Llv60;

    iget-object p1, p1, Ln7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {p3, p1}, Llv60;-><init>(Ljava/util/List;)V

    iput-object p3, p0, Lcv60;->e:Llv60;

    invoke-virtual {p2, p3}, Lst3;->c(Lqt3;)V

    invoke-virtual {p3, p0}, Lqt3;->a(Lmt3;)V

    return-void
.end method


# virtual methods
.method public final a(Lw7q;ILjava/util/ArrayList;Lw7q;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ln4v;->g(Lw7q;ILjava/util/ArrayList;Lw7q;Ly7q;)V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv60;->f:Z

    iget-object p0, p0, Lcv60;->d:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld9;

    instance-of v2, v1, Lzzc0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzzc0;

    iget v3, v2, Lzzc0;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lcv60;->g:Lgo1;

    iget-object v1, v1, Lgo1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Lzzc0;->a(Lmt3;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Li750;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Li750;

    iget-object v2, v1, Li750;->b:Lqt3;

    invoke-virtual {v2, p0}, Lqt3;->a(Lmt3;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcv60;->e:Llv60;

    iput-object p2, p0, Llv60;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public final g(Lzvq;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lsys;->K:Landroid/graphics/Path;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lcv60;->e:Llv60;

    invoke-virtual {p0, p1}, Lqt3;->j(Lzvq;)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcv60;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 4

    iget-boolean v0, p0, Lcv60;->f:Z

    iget-object v1, p0, Lcv60;->e:Llv60;

    iget-object v2, p0, Lcv60;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lqt3;->e:Lzvq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lcv60;->c:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, Lcv60;->f:Z

    return-object v2

    :cond_2
    invoke-virtual {v1}, Lqt3;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lcv60;->g:Lgo1;

    invoke-virtual {v0, v2}, Lgo1;->a(Landroid/graphics/Path;)V

    iput-boolean v3, p0, Lcv60;->f:Z

    return-object v2
.end method
