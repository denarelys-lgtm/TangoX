.class public final Lwoe;
.super Lgu3;
.source "SourceFile"


# instance fields
.field public final r:Lwqs;


# direct methods
.method public constructor <init>(Lpt;Lv6a;Lqmk;Lx6l;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lamu;Ljg60;Ldka0;Laic0;Lead0;Ljie0;Landroid/app/Application;)V
    .locals 0

    invoke-direct/range {p0 .. p16}, Lgu3;-><init>(Lpt;Lv6a;Lqmk;Lx6l;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lamu;Ljg60;Ldka0;Laic0;Lead0;Ljie0;Landroid/app/Application;)V

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p3, "DefaultMediaMessageUploader"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lwoe;->r:Lwqs;

    return-void
.end method


# virtual methods
.method public final b()Lwqs;
    .locals 0

    iget-object p0, p0, Lwoe;->r:Lwqs;

    return-object p0
.end method

.method public final c(Lltu;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lltu;Ljau;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 14

    instance-of v1, p1, Lvoe;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lvoe;

    iget v2, v1, Lvoe;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lvoe;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lvoe;

    invoke-direct {v1, p0, p1}, Lvoe;-><init>(Lwoe;Loy9;)V

    :goto_0
    iget-object v0, v1, Lvoe;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lvoe;->y:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lvoe;->v:Ljau;

    iget-object v1, v1, Lvoe;->u:Lltu;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lolu;->c:Lolu;

    const/4 v12, 0x0

    const/16 v13, 0x7bf3

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-static/range {v5 .. v13}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v0

    iget-object v3, p0, Lgu3;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzxu;

    move-object/from16 v5, p3

    iput-object v5, v1, Lvoe;->u:Lltu;

    iput-object v0, v1, Lvoe;->v:Ljau;

    iput v4, v1, Lvoe;->y:I

    check-cast v3, Lfre;

    invoke-virtual {v3, v0, v1}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v0

    move-object v1, v5

    :goto_1
    iget-object p0, p0, Lgu3;->f:Lamu;

    iget-object p0, p0, Lamu;->a:Llz60;

    new-instance v0, Lvlu;

    invoke-direct {v0, v1, v2}, Lvlu;-><init>(Lltu;Ljau;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance p0, Lpk40;

    invoke-direct {p0, v2}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
