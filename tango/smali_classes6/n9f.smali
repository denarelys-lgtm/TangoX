.class public final Ln9f;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public synthetic v:Z

.field public synthetic w:Lrwe0;

.field public final synthetic x:Lq9f;


# direct methods
.method public constructor <init>(Lq9f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ln9f;->x:Lq9f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Led10;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lrwe0;

    check-cast p4, Lmy9;

    new-instance p2, Ln9f;

    iget-object p0, p0, Ln9f;->x:Lq9f;

    invoke-direct {p2, p0, p4}, Ln9f;-><init>(Lq9f;Lmy9;)V

    iput-boolean p1, p2, Ln9f;->v:Z

    iput-object p3, p2, Ln9f;->w:Lrwe0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Ln9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ln9f;->v:Z

    iget-object v1, p0, Ln9f;->w:Lrwe0;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Ln9f;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lrwe0;->b:Lrwe0;

    if-ne v1, p1, :cond_3

    iget-object p1, p0, Ln9f;->x:Lq9f;

    iget-object p1, p1, Lq9f;->h:Llq10;

    iput-object v4, p0, Ln9f;->w:Lrwe0;

    iput-boolean v0, p0, Ln9f;->v:Z

    iput v5, p0, Ln9f;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->a(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast p1, Led10;

    iget-boolean p0, p1, Led10;->j:Z

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
