.class public final Lwol;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lef80;

.field public final synthetic w:Lftj;


# direct methods
.method public constructor <init>(Lef80;Lftj;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwol;->v:Lef80;

    iput-object p2, p0, Lwol;->w:Lftj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lwol;

    iget-object v1, p0, Lwol;->v:Lef80;

    iget-object p0, p0, Lwol;->w:Lftj;

    invoke-direct {v0, v1, p0, p2}, Lwol;-><init>(Lef80;Lftj;Lmy9;)V

    iput-object p1, v0, Lwol;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lwol;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lwol;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lwol;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lub10;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Ltol;

    iget-object v2, p0, Lwol;->v:Lef80;

    const/4 v6, 0x0

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Ltol;-><init>(Lef80;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lub10;Lmy9;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, p1, p1, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lvol;

    iget-object v2, p0, Lwol;->w:Lftj;

    invoke-direct/range {v1 .. v6}, Lvol;-><init>(Lftj;Lkotlin/jvm/internal/Ref$BooleanRef;Lub10;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    invoke-static {v4, p1, p1, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
