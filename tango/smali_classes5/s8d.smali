.class public final Ls8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lurj;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lurj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ls8d;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final a(Lvn0;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lr8d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr8d;

    iget v1, v0, Lr8d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr8d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr8d;

    invoke-direct {v0, p0, p2}, Lr8d;-><init>(Ls8d;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lr8d;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr8d;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Ls8d;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lr8d;->u:I

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p1, p1, Lun0;

    iget-boolean p2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    sget-object p2, Ly8d;->f:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "generationCompletions: generation completed"

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput p1, v0, Lr8d;->u:I

    iput v5, v0, Lr8d;->x:I

    iget-object p0, p0, Ls8d;->b:Lurj;

    invoke-interface {p0, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move p0, p1

    :goto_1
    move p1, p0

    :cond_5
    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvn0;

    invoke-virtual {p0, p1, p2}, Ls8d;->a(Lvn0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
