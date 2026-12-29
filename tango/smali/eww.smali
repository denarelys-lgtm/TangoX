.class public abstract Leww;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Liww;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Loww;

.field public e:Z

.field public f:Z

.field public g:Lcww;


# direct methods
.method public constructor <init>(Liww;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leww;->a:Liww;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Leww;->b:Ljava/util/List;

    iput-object p1, p0, Leww;->c:Ljava/util/List;

    sget-object p1, Lmww;->a:Lmww;

    iput-object p1, p0, Leww;->d:Loww;

    iput-boolean p2, p0, Leww;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Leww;->f:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lbww;)V
.end method

.method public abstract d(Lbww;)V
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Leww;->g:Lcww;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcww;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcww;->b:Lkww;

    iget-object v1, v0, Lkww;->f:Leww;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v1, v0, Lkww;->g:I

    const/4 v3, -0x1

    sget-object v4, Lmww;->a:Lmww;

    if-eq v1, v3, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v4, p0, Leww;->d:Loww;

    invoke-virtual {p0}, Leww;->e()V

    goto :goto_0

    :cond_1
    iput-object v4, p0, Leww;->d:Loww;

    invoke-virtual {p0}, Leww;->a()V

    :goto_0
    iput-object v2, v0, Lkww;->f:Leww;

    const/4 v1, 0x0

    iput v1, v0, Lkww;->g:I

    iput-object v2, v0, Lkww;->h:Ljww;

    :cond_2
    iget-object v1, v0, Lkww;->d:Lz42;

    invoke-virtual {v1, p0}, Lz42;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lkww;->e:Lz42;

    invoke-virtual {v1, p0}, Lz42;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Leww;->g:Lcww;

    invoke-virtual {v0}, Lkww;->b()V

    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Leww;->e:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Leww;->e:Z

    iget-object p0, p0, Leww;->g:Lcww;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcww;->b:Lkww;

    invoke-virtual {p0}, Lkww;->b()V

    :cond_1
    :goto_0
    return-void
.end method
