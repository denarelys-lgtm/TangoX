.class public final Lz530;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lndo;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:Lndo;

.field public final e:Lgd70;

.field public final f:Lxai;

.field public final g:Z


# direct methods
.method public constructor <init>(Lndo;Ljava/util/List;ILndo;Lgd70;Lxai;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz530;->a:Lndo;

    iput-object p2, p0, Lz530;->b:Ljava/util/List;

    iput p3, p0, Lz530;->c:I

    iput-object p4, p0, Lz530;->d:Lndo;

    iput-object p5, p0, Lz530;->e:Lgd70;

    iput-object p6, p0, Lz530;->f:Lxai;

    iput-boolean p7, p0, Lz530;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lndo;Llyo;)V
    .locals 3

    iget-object v0, p1, Lndo;->a:Landroid/content/Context;

    iget-object p0, p0, Lz530;->a:Lndo;

    iget-object v1, p0, Lndo;->a:Landroid/content/Context;

    const-string v2, "Interceptor \'"

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lndo;->b:Ljava/lang/Object;

    sget-object v1, Lfbh;->i:Lfbh;

    if-eq v0, v1, :cond_3

    iget-object v0, p1, Lndo;->c:Lrab0;

    iget-object v1, p0, Lndo;->c:Lrab0;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lndo;->v:Lj4r;

    iget-object v1, p0, Lndo;->v:Lj4r;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lndo;->w:Lzd70;

    iget-object p0, p0, Lndo;->w:Lzd70;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "\' cannot modify the request\'s size resolver. Use `Interceptor.Chain.withSize` instead."

    invoke-static {v2, p2, p0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "\' cannot modify the request\'s lifecycle."

    invoke-static {v2, p2, p0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "\' cannot modify the request\'s target."

    invoke-static {v2, p2, p0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "\' cannot set the request\'s data to null."

    invoke-static {v2, p2, p0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string p0, "\' cannot modify the request\'s context."

    invoke-static {v2, p2, p0}, Lec9;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lndo;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ly530;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly530;

    iget v1, v0, Ly530;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly530;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly530;

    invoke-direct {v0, p0, p2}, Ly530;-><init>(Lz530;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly530;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly530;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly530;->v:Llyo;

    iget-object p1, v0, Ly530;->u:Lz530;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lz530;->b:Ljava/util/List;

    iget v2, p0, Lz530;->c:I

    if-lez v2, :cond_3

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyo;

    invoke-virtual {p0, p1, v4}, Lz530;->a(Lndo;Llyo;)V

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llyo;

    add-int/lit8 v7, v2, 0x1

    new-instance v4, Lz530;

    iget-object v10, p0, Lz530;->f:Lxai;

    iget-boolean v11, p0, Lz530;->g:Z

    iget-object v5, p0, Lz530;->a:Lndo;

    iget-object v6, p0, Lz530;->b:Ljava/util/List;

    iget-object v9, p0, Lz530;->e:Lgd70;

    move-object v8, p1

    invoke-direct/range {v4 .. v11}, Lz530;-><init>(Lndo;Ljava/util/List;ILndo;Lgd70;Lxai;Z)V

    iput-object p0, v0, Ly530;->u:Lz530;

    iput-object p2, v0, Ly530;->v:Llyo;

    iput v3, v0, Ly530;->y:I

    move-object p1, p2

    check-cast p1, Lwvh;

    invoke-virtual {p1, v4, v0}, Lwvh;->d(Lz530;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lpdo;

    invoke-virtual {p2}, Lpdo;->b()Lndo;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lz530;->a(Lndo;Llyo;)V

    return-object p2
.end method
