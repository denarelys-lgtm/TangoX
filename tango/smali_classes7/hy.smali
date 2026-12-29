.class public final Lhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:Lky;


# direct methods
.method public synthetic constructor <init>(Lurj;Lky;I)V
    .locals 0

    iput p3, p0, Lhy;->a:I

    iput-object p1, p0, Lhy;->b:Lurj;

    iput-object p2, p0, Lhy;->c:Lky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lhy;->a:I

    iget-object v1, p0, Lhy;->c:Lky;

    iget-object v2, p0, Lhy;->b:Lurj;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ljy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy;

    iget v7, v0, Ljy;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Ljy;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy;

    invoke-direct {v0, p0, p2}, Ljy;-><init>(Lhy;Lmy9;)V

    :goto_0
    iget-object p0, v0, Ljy;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Ljy;->v:I

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lky;->R0:Ljk40;

    const p1, 0x7f1400b7

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iput v5, v0, Ljy;->v:I

    invoke-interface {v2, v6, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v6

    :pswitch_0
    instance-of v0, p2, Lgy;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgy;

    iget v7, v0, Lgy;->v:I

    and-int v8, v7, v4

    if-eqz v8, :cond_5

    sub-int/2addr v7, v4

    iput v7, v0, Lgy;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lgy;

    invoke-direct {v0, p0, p2}, Lgy;-><init>(Lhy;Lmy9;)V

    :goto_4
    iget-object p0, v0, Lgy;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v0, Lgy;->v:I

    if-eqz v4, :cond_7

    if-ne v4, v5, :cond_6

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p0, v1, Lky;->X0:Lktz;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-gt v1, v5, :cond_8

    goto :goto_5

    :cond_8
    :try_start_0
    invoke-virtual {p0, p1}, Lktz;->m(Ljava/lang/CharSequence;)Llwz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lktz;->h(Llwz;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v5, v0, Lgy;->v:I

    invoke-interface {v2, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    move-object v6, p2

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
