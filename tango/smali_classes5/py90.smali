.class public final Lpy90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf80;


# instance fields
.field public final a:Lbf80;

.field public final b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lbf80;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy90;->a:Lbf80;

    iput-object p2, p0, Lpy90;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpy90;->a:Lbf80;

    invoke-interface {p0}, Liz60;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Loy90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loy90;

    iget v1, v0, Loy90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loy90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Loy90;

    invoke-direct {v0, p0, p2}, Loy90;-><init>(Lpy90;Lmy9;)V

    :goto_0
    iget-object p2, v0, Loy90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loy90;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lly90;

    iget-object v2, p0, Lpy90;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p1, v2}, Lly90;-><init>(Lurj;Lkotlin/jvm/functions/Function2;)V

    iput v4, v0, Loy90;->w:I

    iget-object p0, p0, Lpy90;->a:Lbf80;

    invoke-interface {p0, p2, v0}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-object v3
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpy90;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
