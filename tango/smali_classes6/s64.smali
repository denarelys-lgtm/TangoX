.class public final Ls64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:La64;

.field public final synthetic d:Lv54;


# direct methods
.method public synthetic constructor <init>(Lurj;La64;Lv54;I)V
    .locals 0

    iput p4, p0, Ls64;->a:I

    iput-object p1, p0, Ls64;->b:Lurj;

    iput-object p2, p0, Ls64;->c:La64;

    iput-object p3, p0, Ls64;->d:Lv54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ls64;->a:I

    iget-object v1, p0, Ls64;->d:Lv54;

    iget-object v2, p0, Ls64;->b:Lurj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    iget-object v7, p0, Ls64;->c:La64;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lu64;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu64;

    iget v8, v0, Lu64;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lu64;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu64;

    invoke-direct {v0, p0, p2}, Lu64;-><init>(Ls64;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lu64;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v0, Lu64;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lz54;

    invoke-virtual {p1, v7}, Lz54;->c(La64;)Lw54;

    move-result-object p0

    iget-boolean p0, p0, Lw54;->a:Z

    if-eqz p0, :cond_3

    invoke-virtual {p1, v7}, Lz54;->c(La64;)Lw54;

    move-result-object p0

    iget-object p1, v1, Lv54;->c:La74;

    invoke-virtual {p0, p1}, Lw54;->d(La74;)Lx54;

    move-result-object p0

    iget-boolean p0, p0, Lx54;->c:Z

    if-eqz p0, :cond_3

    move p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lu64;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v3, p2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lv54;->c:La74;

    instance-of v1, p2, Lr64;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Lr64;

    iget v8, v1, Lr64;->v:I

    and-int v9, v8, v6

    if-eqz v9, :cond_5

    sub-int/2addr v8, v6

    iput v8, v1, Lr64;->v:I

    goto :goto_4

    :cond_5
    new-instance v1, Lr64;

    invoke-direct {v1, p0, p2}, Lr64;-><init>(Ls64;Lmy9;)V

    :goto_4
    iget-object p0, v1, Lr64;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v6, v1, Lr64;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lz54;

    invoke-virtual {p1, v7}, Lz54;->c(La64;)Lw54;

    move-result-object p0

    invoke-virtual {p0, v0}, Lw54;->d(La74;)Lx54;

    move-result-object p0

    iget-wide p0, p0, Lx54;->b:D

    invoke-static {p0, p1, v0}, Lh8d0;->E(DLa74;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v1, Lr64;->v:I

    invoke-interface {v2, p1, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    move-object v3, p2

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
