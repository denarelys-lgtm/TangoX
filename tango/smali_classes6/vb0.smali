.class public final Lvb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lxb0;


# direct methods
.method public synthetic constructor <init>(Lurj;Lxb0;I)V
    .locals 0

    iput p3, p0, Lvb0;->a:I

    iput-object p1, p0, Lvb0;->b:Lurj;

    iput-object p2, p0, Lvb0;->c:Lxb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvb0;->a:I

    iget-object v1, p0, Lvb0;->c:Lxb0;

    iget-object v2, p0, Lvb0;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lwb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwb0;

    iget v7, v0, Lwb0;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lwb0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb0;

    invoke-direct {v0, p0, p2}, Lwb0;-><init>(Lvb0;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lwb0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lwb0;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    iget-object p0, v1, Lxb0;->Z0:Ls2f;

    iget-object p0, p0, Ls2f;->a:Ljava/util/List;

    sget-object v1, Loti;->e:Loti;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Luhb0;->a:Luhb0;

    new-instance v1, Lxpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ldc8;

    invoke-direct {v3, v6, v1}, Ldc8;-><init>(Lmy9;Ljava/lang/Object;)V

    invoke-static {p1, p0, v3}, Lhxy;->D(Lpwy;Luhb0;Lu9l;)Lpwy;

    move-result-object p1

    :cond_3
    iput v5, v0, Lwb0;->v:I

    invoke-interface {v2, p1, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v6, p2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lub0;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lub0;

    iget v7, v0, Lub0;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_5

    sub-int/2addr v7, v4

    iput v7, v0, Lub0;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lub0;

    invoke-direct {v0, p0, p2}, Lub0;-><init>(Lvb0;Lmy9;)V

    :goto_3
    iget-object p0, v0, Lub0;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lub0;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lpwy;

    new-instance p0, Lq1;

    const/16 v3, 0x18

    invoke-direct {p0, v1, v6, v3}, Lq1;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, p0}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    iput v5, v0, Lub0;->v:I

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
