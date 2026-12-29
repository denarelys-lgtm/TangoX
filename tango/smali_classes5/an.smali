.class public final Lan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Ljk40;

.field public final d:Lkqb;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ljk40;Lkqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->a:Lkpq;

    iput-object p2, p0, Lan;->b:Lkpq;

    iput-object p3, p0, Lan;->c:Ljk40;

    iput-object p4, p0, Lan;->d:Lkqb;

    return-void
.end method


# virtual methods
.method public final a(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lym;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lym;

    iget v1, v0, Lym;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lym;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lym;

    invoke-direct {v0, p0, p2}, Lym;-><init>(Lan;Loy9;)V

    :goto_0
    iget-object p2, v0, Lym;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lym;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lym;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lhga0;->a:Liga0;

    iget-object v2, p0, Lan;->d:Lkqb;

    sget-object v5, Lmav;->c:Lmav;

    invoke-virtual {v2, v5}, Lkqb;->q(Lmav;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Liga0;->i:Liga0;

    if-ne p2, v5, :cond_3

    new-instance p0, Lxm;

    const p1, 0x7f14008e

    const p2, 0x7f14008d

    invoke-direct {p0, v2, p1, p2, v4}, Lxm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object p0

    :cond_3
    iput-object v2, v0, Lym;->u:Ljava/lang/String;

    iput v3, v0, Lym;->x:I

    invoke-virtual {p0, p1, v0}, Lan;->b(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    const p1, 0x7f14008c

    goto :goto_2

    :cond_5
    const p1, 0x7f140092

    :goto_2
    new-instance v0, Lxm;

    const v1, 0x7f14008b

    invoke-direct {v0, p0, p1, v1, p2}, Lxm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-object v0
.end method

.method public final b(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzm;

    iget v1, v0, Lzm;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzm;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzm;

    invoke-direct {v0, p0, p2}, Lzm;-><init>(Lan;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzm;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzm;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v0, v0, Lzm;->u:J

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p1, Lhga0;->b:Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v2, p0, Lan;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lthb0;

    iput-wide p1, v0, Lzm;->u:J

    iput v3, v0, Lzm;->x:I

    invoke-virtual {v2, v0}, Lthb0;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v5, p1

    move-object p2, v0

    move-wide v0, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lan;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr v0, p1

    sget-object p1, Ln6h;->b:Lm6h;

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {v0, v1, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide p1

    sget-object v0, Ly6h;->g:Ly6h;

    invoke-static {p1, p2, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Lan;->c:Ljk40;

    if-lez p1, :cond_5

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/high16 v0, 0x7f120000

    invoke-interface {p0, p2, v0, p1}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const p1, 0x7f140090

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    return-object v4
.end method
