.class public final synthetic Lmyf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljp80;

.field public final synthetic b:Lkib;

.field public final synthetic c:Lzrm;

.field public final synthetic d:Ln3;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ltqr;


# direct methods
.method public synthetic constructor <init>(Ljp80;Lkib;Lzrm;Ln3;Liiq;FFLtqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyf0;->a:Ljp80;

    iput-object p2, p0, Lmyf0;->b:Lkib;

    iput-object p3, p0, Lmyf0;->c:Lzrm;

    iput-object p4, p0, Lmyf0;->d:Ln3;

    iput p6, p0, Lmyf0;->e:F

    iput p7, p0, Lmyf0;->f:F

    iput-object p8, p0, Lmyf0;->g:Ltqr;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lmyf0;->a:Ljp80;

    iget-object v0, v0, Ljp80;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhp80;

    iget-object v2, v2, Lhp80;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyf0;->g:Ltqr;

    iget-object v3, v3, Ltqr;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    check-cast v1, Lhp80;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lhp80;->g:Lfp80;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v5, p0, Lmyf0;->b:Lkib;

    iget-object v7, p0, Lmyf0;->c:Lzrm;

    iget-object v6, p0, Lmyf0;->d:Ln3;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lkib;->i:Ljava/lang/Object;

    check-cast v0, Lqof;

    invoke-virtual {v0}, Lqof;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lkib;->e:Ljava/lang/Object;

    check-cast v0, Lj5r;

    iget-object v1, v5, Lkib;->m:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Ltnf0;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {v1, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v5, Lkib;->m:Ljava/lang/Object;

    iget-object v1, v5, Lkib;->l:Ljava/lang/Object;

    check-cast v1, Lz880;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    move-object v8, v6

    move-object v6, v5

    new-instance v5, Loyf0;

    const/4 v11, 0x0

    iget v9, p0, Lmyf0;->e:F

    iget v10, p0, Lmyf0;->f:F

    invoke-direct/range {v5 .. v11}, Loyf0;-><init>(Lkib;Lzrm;Ln3;FFLmy9;)V

    invoke-static {v0, v4, v4, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v6, Lkib;->l:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object v8, v6

    move-object v6, v5

    invoke-virtual {v6, v7, v8}, Lkib;->c(Lzrm;Ln3;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
