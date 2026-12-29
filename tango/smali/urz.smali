.class public final Lurz;
.super Lptl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final e:Ltrz;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Ltrz;)V
    .locals 2

    iget-object v0, p1, Ltrz;->b:Ljava/lang/Object;

    iget-object v1, p1, Ltrz;->d:Llrz;

    invoke-direct {p0, v0, v1}, Lptl;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, Lurz;->e:Ltrz;

    iget p1, v1, Llrz;->e:I

    iput p1, p0, Lurz;->h:I

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lurz;->e:Ltrz;

    iget-object v0, v0, Ltrz;->d:Llrz;

    iget v0, v0, Llrz;->e:I

    iget v1, p0, Lurz;->h:I

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lptl;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lurz;->f:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lurz;->g:Z

    return-object v0

    :cond_0
    invoke-static {}, Lj42;->h()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lurz;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lurz;->f:Ljava/lang/Object;

    iget-object v1, p0, Lurz;->e:Ltrz;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lurz;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lurz;->g:Z

    iget-object v0, v1, Ltrz;->d:Llrz;

    iget v0, v0, Llrz;->e:I

    iput v0, p0, Lurz;->h:I

    iget v0, p0, Lptl;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lptl;->c:I

    return-void

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method
