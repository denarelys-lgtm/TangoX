.class public final Llm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcc;


# instance fields
.field public a:Lb770;

.field public b:Lwdj;

.field public c:Lk40;

.field public d:Lzm5;

.field public e:Z

.field public f:Lgcc;

.field public g:I


# virtual methods
.method public final a()Lmcc;
    .locals 9

    iget-object v0, p0, Llm5;->f:Lgcc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgcc;->a()Lmcc;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v8, p0, Llm5;->g:I

    iget-object v3, p0, Llm5;->a:Lb770;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Llm5;->e:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Llm5;->c:Lk40;

    const-wide/32 v1, 0x500000

    if-eqz v0, :cond_2

    new-instance v5, Lkm5;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lb770;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v1, v2}, Lkm5;-><init>(Lb770;J)V

    move-object v6, v5

    goto :goto_2

    :cond_2
    new-instance v0, Lkm5;

    invoke-direct {v0, v3, v1, v2}, Lkm5;-><init>(Lb770;J)V

    move-object v6, v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v1

    :goto_2
    new-instance v2, Lmm5;

    iget-object v0, p0, Llm5;->b:Lwdj;

    invoke-virtual {v0}, Lwdj;->a()Lmcc;

    move-result-object v5

    iget-object v7, p0, Llm5;->d:Lzm5;

    invoke-direct/range {v2 .. v8}, Lmm5;-><init>(Lb770;Lmcc;Lmcc;Lkm5;Lzm5;I)V

    return-object v2
.end method
