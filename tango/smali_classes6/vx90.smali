.class public final Lvx90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:Lurj;

.field public v:I

.field public synthetic w:Lurj;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxx90;

.field public z:I


# direct methods
.method public constructor <init>(Lmy9;Lxx90;)V
    .locals 0

    iput-object p2, p0, Lvx90;->y:Lxx90;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Lvx90;

    iget-object p0, p0, Lvx90;->y:Lxx90;

    invoke-direct {v0, p3, p0}, Lvx90;-><init>(Lmy9;Lxx90;)V

    iput-object p1, v0, Lvx90;->w:Lurj;

    iput-object p2, v0, Lvx90;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lvx90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lvx90;->y:Lxx90;

    iget-object v1, v0, Lxx90;->c:Lvgm;

    iget-object v2, p0, Lvx90;->w:Lurj;

    iget-object v3, p0, Lvx90;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, p0, Lvx90;->v:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v1, p0, Lvx90;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lvx90;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v2, p0, Lvx90;->z:I

    iget-object v3, p0, Lvx90;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v2

    move-object v2, v13

    goto :goto_1

    :cond_4
    iget v2, p0, Lvx90;->z:I

    iget-object v3, p0, Lvx90;->u:Lurj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v3

    move v3, v2

    move-object v2, v13

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Unit;

    iput-object v12, p0, Lvx90;->w:Lurj;

    iput-object v12, p0, Lvx90;->x:Ljava/lang/Object;

    iput-object v2, p0, Lvx90;->u:Lurj;

    iput v6, p0, Lvx90;->z:I

    iput v11, p0, Lvx90;->v:I

    invoke-virtual {v1, p0}, Lvgm;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move v3, v6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iput-object v12, p0, Lvx90;->w:Lurj;

    iput-object v12, p0, Lvx90;->x:Ljava/lang/Object;

    iput-object v2, p0, Lvx90;->u:Lurj;

    iput v3, p0, Lvx90;->z:I

    iput v10, p0, Lvx90;->v:I

    invoke-virtual {v1, p0}, Lvgm;->b(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iput-object v12, p0, Lvx90;->w:Lurj;

    iput-object v12, p0, Lvx90;->x:Ljava/lang/Object;

    iput-object v2, p0, Lvx90;->u:Lurj;

    iput v3, p0, Lvx90;->z:I

    iput v8, p0, Lvx90;->v:I

    invoke-virtual {v1, p0}, Lvgm;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lxx90;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laim;

    iget-object p1, p1, Laim;->m:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    new-instance v0, Lmw3;

    const/16 v2, 0xd

    invoke-direct {v0, p1, v2}, Lmw3;-><init>(Lh530;I)V

    goto :goto_5

    :cond_a
    new-array p1, v6, [Ldtm;

    new-instance v0, Lalj;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    :goto_3
    iget-object p1, v0, Lxx90;->b:Lfga0;

    iput-object v12, p0, Lvx90;->w:Lurj;

    iput-object v12, p0, Lvx90;->x:Ljava/lang/Object;

    iput-object v2, p0, Lvx90;->u:Lurj;

    iput v3, p0, Lvx90;->z:I

    iput v9, p0, Lvx90;->v:I

    invoke-virtual {p1, p0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v2

    :goto_4
    check-cast p1, Lwtm;

    invoke-interface {p1}, Lwtm;->a()Lh530;

    move-result-object p1

    move-object v1, v0

    move-object v0, p1

    :goto_5
    iput-object v12, p0, Lvx90;->w:Lurj;

    iput-object v12, p0, Lvx90;->x:Ljava/lang/Object;

    iput-object v12, p0, Lvx90;->u:Lurj;

    iput v7, p0, Lvx90;->v:I

    invoke-static {v1, v0, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    :goto_6
    return-object v4

    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
