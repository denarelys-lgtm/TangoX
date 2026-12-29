.class public final Limk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxii;


# instance fields
.field public final a:Lvii;

.field public final b:Lwji;

.field public final c:Landroid/net/Uri;

.field public final d:Lwbf;

.field public final e:Lsii;

.field public final f:Llt3;

.field public final g:Lb6w;

.field public h:Lz880;

.field public final i:Ltx9;


# direct methods
.method public constructor <init>(Lvii;Lwji;Landroid/net/Uri;Lwbf;Lm5e;Lsii;Llt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limk;->a:Lvii;

    iput-object p2, p0, Limk;->b:Lwji;

    iput-object p3, p0, Limk;->c:Landroid/net/Uri;

    iput-object p4, p0, Limk;->d:Lwbf;

    iput-object p6, p0, Limk;->e:Lsii;

    iput-object p7, p0, Limk;->f:Llt3;

    new-instance p1, Lb6w;

    sget-object p2, Lnji;->a:Lnji;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Limk;->g:Lb6w;

    sget-object p1, Lu6a;->a:Ldto;

    sget-object p1, Lu6a;->a:Ldto;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Likf;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Limk;->i:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lzji;)V
    .locals 3

    iget-object v0, p0, Limk;->h:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lhn;

    const/4 v2, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p1, p0, Limk;->i:Ltx9;

    invoke-static {p1, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Limk;->h:Lz880;

    return-void
.end method

.method public final b()Lb6w;
    .locals 0

    iget-object p0, p0, Limk;->g:Lb6w;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Limk;->g:Lb6w;

    sget-object v0, Lnji;->a:Lnji;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lxji;->a:Lxji;

    iget-object v0, p0, Limk;->h:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Limk;->a:Lvii;

    check-cast v0, Lfgh;

    iget-object v0, v0, Lfgh;->c:Lfji;

    iget-object v0, v0, Lfji;->d:Lyji;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lyji;->b:Z

    iget-object v2, v0, Lyji;->a:Lvs3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvs3;->e()V

    :cond_1
    iput-object v1, v0, Lyji;->a:Lvs3;

    :cond_2
    iget-object p0, p0, Limk;->g:Lb6w;

    new-instance v0, Lrji;

    invoke-direct {v0}, Lrji;-><init>()V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method
