.class public final Liaj;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic A:Lev80;

.field public final synthetic B:Ld7w;

.field public u:I

.field public synthetic v:Lux00;

.field public synthetic w:J

.field public final synthetic x:Lq5j;

.field public final synthetic y:Lkaj;

.field public final synthetic z:Lh2j;


# direct methods
.method public constructor <init>(Lq5j;Lkaj;Lh2j;Lev80;Ld7w;Lmy9;)V
    .locals 0

    iput-object p1, p0, Liaj;->x:Lq5j;

    iput-object p2, p0, Liaj;->y:Lkaj;

    iput-object p3, p0, Liaj;->z:Lh2j;

    iput-object p4, p0, Liaj;->A:Lev80;

    iput-object p5, p0, Liaj;->B:Ld7w;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lux00;

    check-cast p2, Lvyx;

    iget-wide v0, p2, Lvyx;->a:J

    move-object v8, p3

    check-cast v8, Lmy9;

    new-instance v2, Liaj;

    iget-object v6, p0, Liaj;->A:Lev80;

    iget-object v7, p0, Liaj;->B:Ld7w;

    iget-object v3, p0, Liaj;->x:Lq5j;

    iget-object v4, p0, Liaj;->y:Lkaj;

    iget-object v5, p0, Liaj;->z:Lh2j;

    invoke-direct/range {v2 .. v8}, Liaj;-><init>(Lq5j;Lkaj;Lh2j;Lev80;Ld7w;Lmy9;)V

    iput-object p1, v2, Liaj;->v:Lux00;

    iput-wide v0, v2, Liaj;->w:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2, p0}, Liaj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Liaj;->v:Lux00;

    iget-wide v1, p0, Liaj;->w:J

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, p0, Liaj;->u:I

    const/4 v5, 0x0

    iget-object v6, p0, Liaj;->A:Lev80;

    const/4 v7, 0x1

    iget-object v8, p0, Liaj;->B:Ld7w;

    if-eqz v4, :cond_1

    if-ne v4, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Liaj;->y:Lkaj;

    iget-object v4, p1, Lkaj;->p:Lf2j;

    iget-boolean v4, v4, Lf2j;->e:Z

    if-eqz v4, :cond_2

    iget-boolean p1, p1, Lkaj;->g:Z

    if-nez p1, :cond_2

    move p1, v7

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Liaj;->z:Lh2j;

    iget-object v4, v4, Lh2j;->c:Ls8i;

    iget-object v9, p0, Liaj;->x:Lq5j;

    invoke-virtual {v9, v1, v2, v4, p1}, Lq5j;->b(JLkotlin/jvm/functions/Function0;Z)V

    :try_start_1
    iput-object v5, p0, Liaj;->v:Lux00;

    iput-wide v1, p0, Liaj;->w:J

    iput v7, p0, Liaj;->u:I

    invoke-virtual {v0, p0}, Lux00;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lev80;->b()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lev80;->b()V

    :cond_5
    throw p0
.end method
