.class public final Lg940;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function2;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Lj4r;

.field public final synthetic y:Lh4r;

.field public final synthetic z:Lj7a;


# direct methods
.method public constructor <init>(Lj4r;Lh4r;Lj7a;Lkotlin/jvm/functions/Function2;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lg940;->x:Lj4r;

    iput-object p2, p0, Lg940;->y:Lh4r;

    iput-object p3, p0, Lg940;->z:Lj7a;

    iput-object p4, p0, Lg940;->A:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lg940;

    iget-object v3, p0, Lg940;->z:Lj7a;

    iget-object v4, p0, Lg940;->A:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lg940;->x:Lj4r;

    iget-object v2, p0, Lg940;->y:Lh4r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lg940;-><init>(Lj4r;Lh4r;Lj7a;Lkotlin/jvm/functions/Function2;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lg940;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lg940;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lg940;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lg940;->w:I

    const/4 v2, 0x0

    iget-object v3, p0, Lg940;->x:Lj4r;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lg940;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lg940;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v1, Lh4r;->a:Lh4r;

    if-ne p1, v1, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget-object p1, p0, Lg940;->y:Lh4r;

    iget-object v7, p0, Lg940;->z:Lj7a;

    iget-object v11, p0, Lg940;->A:Lkotlin/jvm/functions/Function2;

    iput-object v6, p0, Lg940;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, p0, Lg940;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v4, p0, Lg940;->w:I

    new-instance v9, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    invoke-direct {v9, v4, p0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v9}, Lx36;->t()V

    sget-object p0, Lg4r;->Companion:Le4r;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le4r;->b(Lh4r;)Lg4r;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1}, Le4r;->a(Lh4r;)Lg4r;

    move-result-object v8

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v10

    new-instance v4, Lf940;

    invoke-direct/range {v4 .. v11}, Lf940;-><init>(Lg4r;Lkotlin/jvm/internal/Ref$ObjectRef;Lj7a;Lg4r;Lx36;Lm8w;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lj4r;->a(Li5r;)V

    invoke-virtual {v9}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v6

    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lzpp;

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lc5r;

    if-eqz p0, :cond_5

    invoke-virtual {v3, p0}, Lj4r;->d(Li5r;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_1
    move-object p0, v6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_1

    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lzpp;

    if-eqz p0, :cond_6

    invoke-interface {p0, v2}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lc5r;

    if-eqz p0, :cond_7

    invoke-virtual {v3, p0}, Lj4r;->d(Li5r;)V

    :cond_7
    throw p1
.end method
