.class public final Lxeq;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ll10;


# direct methods
.method public constructor <init>(ILl10;Lmy9;)V
    .locals 0

    iput p1, p0, Lxeq;->w:I

    iput-object p2, p0, Lxeq;->x:Ll10;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lxeq;

    iget v1, p0, Lxeq;->w:I

    iget-object p0, p0, Lxeq;->x:Ll10;

    invoke-direct {v0, v1, p0, p2}, Lxeq;-><init>(ILl10;Lmy9;)V

    iput-object p1, v0, Lxeq;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lub10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxeq;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxeq;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxeq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxeq;->v:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lub10;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lxeq;->u:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v3

    iget p1, p0, Lxeq;->w:I

    int-to-long v5, p1

    new-instance v1, Lweq;

    iget-object v2, p0, Lxeq;->x:Ll10;

    invoke-direct/range {v1 .. v6}, Lweq;-><init>(Ll10;Lkotlin/jvm/internal/Ref$ObjectRef;Lub10;J)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ls7a;->c(Z)V

    new-instance p1, Lozm;

    const/16 v5, 0x1a

    invoke-direct {p1, v5, v2, v1, v3}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Lxeq;->v:Ljava/lang/Object;

    iput v7, p0, Lxeq;->u:I

    invoke-static {v4, p1, p0}, Lrvy;->j(Lub10;Lkotlin/jvm/functions/Function0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
