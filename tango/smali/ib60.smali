.class public final Lib60;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbb60;

.field public final b:Lx5w;


# direct methods
.method public constructor <init>(Lhb60;Lywo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lhb60;->d:Lbb60;

    iput-object v0, p0, Lib60;->a:Lbb60;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lhb60;->j(ILhb60;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lx5w;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lx5w;-><init>(I)V

    iput-object v0, p0, Lib60;->b:Lx5w;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb60;

    iget v3, v2, Lhb60;->f:I

    invoke-virtual {p2, v3}, Lywo;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lib60;->b:Lx5w;

    iget v2, v2, Lhb60;->f:I

    invoke-virtual {v3, v2}, Lx5w;->b(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
