.class public final Ljyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lurj;


# direct methods
.method public constructor <init>(Lurj;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljyw;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Ljyw;->b:Lurj;

    return-void
.end method


# virtual methods
.method public final a(Lxyw;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Liyw;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liyw;

    iget v1, v0, Liyw;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liyw;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Liyw;

    invoke-direct {v0, p0, p2}, Liyw;-><init>(Ljyw;Lmy9;)V

    :goto_0
    iget-object p2, v0, Liyw;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liyw;->x:I

    const/4 v3, 0x0

    iget-object v4, p0, Ljyw;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Liyw;->u:Lxyw;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lxyw;

    instance-of v2, p1, Ltyw;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lr7b;->S(Lxyw;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lr7b;->S(Lxyw;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, Lfyw;->a:Lfyw;

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lr7b;->l0(Lxyw;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lr7b;->l0(Lxyw;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v3

    :goto_2
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object v3, Lgyw;->a:Lgyw;

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    iput-object p1, v0, Liyw;->u:Lxyw;

    iput v5, v0, Liyw;->x:I

    iget-object p0, p0, Ljyw;->b:Lurj;

    invoke-interface {p0, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxyw;

    invoke-virtual {p0, p1, p2}, Ljyw;->a(Lxyw;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
