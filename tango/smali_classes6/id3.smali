.class public final Lid3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lld3;


# direct methods
.method public synthetic constructor <init>(Lurj;Lld3;I)V
    .locals 0

    iput p3, p0, Lid3;->a:I

    iput-object p1, p0, Lid3;->b:Lurj;

    iput-object p2, p0, Lid3;->c:Lld3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lid3;->a:I

    iget-object v1, p0, Lid3;->c:Lld3;

    iget-object v2, p0, Lid3;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkd3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkd3;

    iget v7, v0, Lkd3;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lkd3;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkd3;

    invoke-direct {v0, p0, p2}, Lkd3;-><init>(Lid3;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lkd3;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lkd3;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Llf5;

    iget-object p0, p0, Llf5;->a:Ljava/lang/String;

    iget-object v1, v1, Lld3;->i:Lar00;

    iget-object v1, v1, Lar00;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iput v5, v0, Lkd3;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    move-object v6, p2

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lhd3;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lhd3;

    iget v7, v0, Lhd3;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lhd3;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lhd3;

    invoke-direct {v0, p0, p2}, Lhd3;-><init>(Lid3;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lhd3;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lhd3;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lxc3;

    if-eqz p1, :cond_7

    iget-object v6, p1, Lxc3;->a:Lar00;

    :cond_7
    iget-object p0, v1, Lld3;->i:Lar00;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lhd3;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v6, p2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
