.class public final Loid;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lrid;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I

.field public final synthetic z:Lrid;


# direct methods
.method public constructor <init>(Lrid;Lmy9;)V
    .locals 0

    iput-object p1, p0, Loid;->z:Lrid;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Loid;

    iget-object p0, p0, Loid;->z:Lrid;

    invoke-direct {p1, p0, p2}, Loid;-><init>(Lrid;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Loid;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Loid;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Loid;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Loid;->z:Lrid;

    iget-object v1, v0, Lrid;->b:Lfk90;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Loid;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-boolean v1, p0, Loid;->x:Z

    iget-boolean v2, p0, Loid;->w:Z

    iget-boolean p0, p0, Loid;->v:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-boolean v1, p0, Loid;->w:Z

    iget-boolean v3, p0, Loid;->v:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v3

    move v3, v1

    move v1, v11

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, p0, Loid;->v:Z

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Loid;->u:Lrid;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, p0, Loid;->u:Lrid;

    iput v10, p0, Loid;->y:I

    iget-object p1, v1, Lfk90;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.game.server.games.list.enabled"

    invoke-static {p1, v3, v9, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v3, Lrid;->t:Z

    iput-object v4, p0, Loid;->u:Lrid;

    iput v8, p0, Loid;->y:I

    iget-object p1, v1, Lfk90;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.game.in.stream.launch.button.enabled"

    invoke-static {p1, v3, v9, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Loid;->v:Z

    iput v7, p0, Loid;->y:I

    iget-object v1, v1, Lfk90;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.game.tango.slots.launch.button.enabled"

    invoke-static {v1, v3, v9, p0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v1

    move v1, p1

    move-object p1, v11

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v0, Lrid;->g:Lvtt;

    iput-boolean v1, p0, Loid;->v:Z

    iput-boolean p1, p0, Loid;->w:Z

    iput v6, p0, Loid;->y:I

    invoke-virtual {v3, p0}, Lvtt;->e(Lcga0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v11, v3

    move v3, p1

    move-object p1, v11

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v4, v0, Lrid;->h:Li85;

    iput-boolean v1, p0, Loid;->v:Z

    iput-boolean v3, p0, Loid;->w:Z

    iput-boolean p1, p0, Loid;->x:Z

    iput v5, p0, Loid;->y:I

    invoke-virtual {v4, p0}, Li85;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move v2, p1

    move-object p1, p0

    move p0, v1

    move v1, v2

    move v2, v3

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-boolean v3, v0, Lrid;->q:Z

    if-eq v1, v3, :cond_b

    move v3, v10

    goto :goto_6

    :cond_b
    move v3, v9

    :goto_6
    iget-boolean v4, v0, Lrid;->r:Z

    if-eq p0, v4, :cond_c

    move v4, v10

    goto :goto_7

    :cond_c
    move v4, v9

    :goto_7
    iget-boolean v5, v0, Lrid;->s:Z

    if-eq v2, v5, :cond_d

    move v5, v10

    goto :goto_8

    :cond_d
    move v5, v9

    :goto_8
    iget v6, v0, Lrid;->u:I

    if-eq p1, v6, :cond_e

    move v9, v10

    :cond_e
    if-nez v3, :cond_f

    if-nez v4, :cond_f

    if-nez v5, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    iput-boolean v1, v0, Lrid;->q:Z

    iput-boolean p0, v0, Lrid;->r:Z

    iput-boolean v2, v0, Lrid;->s:Z

    iput p1, v0, Lrid;->u:I

    iget-object p0, v0, Lrid;->l:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
