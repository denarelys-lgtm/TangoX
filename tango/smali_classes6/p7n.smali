.class public final Lp7n;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ldo1;

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Ld7w;


# direct methods
.method public constructor <init>(Ldo1;FZLd7w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp7n;->v:Ldo1;

    iput p2, p0, Lp7n;->w:F

    iput-boolean p3, p0, Lp7n;->x:Z

    iput-object p4, p0, Lp7n;->y:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 6

    new-instance v0, Lp7n;

    iget-boolean v3, p0, Lp7n;->x:Z

    iget-object v4, p0, Lp7n;->y:Ld7w;

    iget-object v1, p0, Lp7n;->v:Ldo1;

    iget v2, p0, Lp7n;->w:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lp7n;-><init>(Ldo1;FZLd7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp7n;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp7n;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp7n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lp7n;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Lp7n;->y:Ld7w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lp7n;->v:Ldo1;

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v1, p0, Lp7n;->w:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lp7n;->x:Z

    iget-object v6, p0, Lp7n;->v:Ldo1;

    if-eqz p1, :cond_4

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x2bc

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v8

    iput v5, p0, Lp7n;->u:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_4
    move-object v10, p0

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, v10, Lp7n;->u:I

    invoke-virtual {v6, v10, p0}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_0
    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
