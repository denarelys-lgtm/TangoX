.class public final Lwn60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyn60;


# direct methods
.method public constructor <init>(Lyn60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwn60;->v:Lyn60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lwn60;

    iget-object p0, p0, Lwn60;->v:Lyn60;

    invoke-direct {p1, p0, p2}, Lwn60;-><init>(Lyn60;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwn60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwn60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwn60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lwn60;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, p0, Lwn60;->v:Lyn60;

    iget-object v5, v4, Lyn60;->t:Llz60;

    iget-object v6, v4, Lyn60;->d:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm5x;

    iget-object v6, v6, Lm5x;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqrj;

    new-instance v7, Lie5;

    const/4 v8, 0x3

    const/16 v9, 0x9

    invoke-direct {v7, v8, v9, v3}, Lie5;-><init>(IILmy9;)V

    new-instance v8, Lvn60;

    invoke-direct {v8, v4, p1, v1}, Lvn60;-><init>(Lyn60;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v2, p0, Lwn60;->u:I

    const/4 p1, 0x2

    new-array p1, p1, [Lqrj;

    const/4 v1, 0x0

    aput-object v5, p1, v1

    aput-object v6, p1, v2

    sget-object v1, Lu53;->t:Lu53;

    new-instance v2, Lo23;

    const/16 v4, 0xf

    invoke-direct {v2, v7, v3, v4}, Lo23;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v8, v2, v1, p1}, Lk5n;->k(Lmy9;Lurj;Lu9l;Lkotlin/jvm/functions/Function0;[Lqrj;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
