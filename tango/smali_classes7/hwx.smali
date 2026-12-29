.class public final Lhwx;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public u:I

.field public final synthetic v:Lmwx;

.field public final synthetic w:Luix;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lmy9;Luix;Lmwx;ZZZZ)V
    .locals 0

    iput-object p3, p0, Lhwx;->v:Lmwx;

    iput-object p2, p0, Lhwx;->w:Luix;

    iput-boolean p4, p0, Lhwx;->x:Z

    iput-boolean p5, p0, Lhwx;->y:Z

    iput-boolean p6, p0, Lhwx;->z:Z

    iput-boolean p7, p0, Lhwx;->A:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lhwx;

    iget-boolean v6, p0, Lhwx;->z:Z

    iget-boolean v7, p0, Lhwx;->A:Z

    iget-object v2, p0, Lhwx;->w:Luix;

    iget-object v3, p0, Lhwx;->v:Lmwx;

    iget-boolean v4, p0, Lhwx;->x:Z

    iget-boolean v5, p0, Lhwx;->y:Z

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, Lhwx;-><init>(Lmy9;Luix;Lmwx;ZZZZ)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhwx;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhwx;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhwx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhwx;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lhwx;->u:I

    new-instance v1, Ljwx;

    const/4 v2, 0x0

    iget-object v3, p0, Lhwx;->w:Luix;

    iget-object v4, p0, Lhwx;->v:Lmwx;

    iget-boolean v5, p0, Lhwx;->x:Z

    iget-boolean v6, p0, Lhwx;->y:Z

    iget-boolean v7, p0, Lhwx;->z:Z

    iget-boolean v8, p0, Lhwx;->A:Z

    invoke-direct/range {v1 .. v8}, Ljwx;-><init>(Lmy9;Luix;Lmwx;ZZZZ)V

    invoke-static {v1, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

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
