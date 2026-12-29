.class public final Lco5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lsgs;


# direct methods
.method public constructor <init>(Lsgs;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lco5;->w:Lsgs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lco5;

    iget-object p0, p0, Lco5;->w:Lsgs;

    invoke-direct {v0, p0, p2}, Lco5;-><init>(Lsgs;Lmy9;)V

    iput-object p1, v0, Lco5;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lco5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lco5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lco5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lco5;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lco5;->v:Ljava/lang/Object;

    check-cast p1, Lurj;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v4, -0x80000000

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lco5;->w:Lsgs;

    iget-object v4, v4, Lsgs;->c:Ljava/lang/Object;

    check-cast v4, Lny90;

    new-instance v5, Lwz;

    const/16 v6, 0xb

    const/4 v7, 0x2

    invoke-direct {v5, v7, v6, v2}, Lwz;-><init>(IILmy9;)V

    new-instance v2, Lftj;

    invoke-direct {v2, v7, v4, v5}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lbo5;

    invoke-direct {v4, p1, v1}, Lbo5;-><init>(Lurj;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput v3, p0, Lco5;->u:I

    invoke-virtual {v2, v4, p0}, Lftj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
