.class public final Lotu;
.super Lhr3;
.source "SourceFile"


# instance fields
.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lhr3;-><init>(Lkpq;Lkpq;)V

    iput-object p1, p0, Lotu;->c:Lkpq;

    iput-object p2, p0, Lotu;->d:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->u1:Lg5b0;

    const-string p3, "AssetStoreMediaMessageUploader"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lotu;->e:Lwqs;

    return-void
.end method


# virtual methods
.method public final b()Lwqs;
    .locals 0

    iget-object p0, p0, Lotu;->e:Lwqs;

    return-object p0
.end method

.method public final c(Lltu;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lltu;Ljau;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public final e(Lltu;Ljau;Ln82;Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lntu;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lntu;

    iget v4, v3, Lntu;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lntu;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lntu;

    invoke-direct {v3, v0, v2}, Lntu;-><init>(Lotu;Loy9;)V

    :goto_0
    iget-object v2, v3, Lntu;->w:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lntu;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lntu;->v:Ljau;

    iget-object v3, v3, Lntu;->u:Lltu;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lolu;->c:Lolu;

    iget-object v9, v1, Ln82;->d:Ljava/lang/String;

    iget-object v10, v1, Ln82;->e:Ljava/lang/String;

    iget-object v14, v1, Ln82;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v15, 0x5bf3

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v15}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v1

    iget-object v2, v0, Lotu;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzxu;

    move-object/from16 v5, p1

    iput-object v5, v3, Lntu;->u:Lltu;

    iput-object v1, v3, Lntu;->v:Ljau;

    iput v6, v3, Lntu;->y:I

    check-cast v2, Lfre;

    invoke-virtual {v2, v1, v3}, Lfre;->A(Ljau;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v3, v5

    :goto_1
    iget-object v0, v0, Lotu;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamu;

    iget-object v0, v0, Lamu;->a:Llz60;

    new-instance v2, Lvlu;

    invoke-direct {v2, v3, v1}, Lvlu;-><init>(Lltu;Ljau;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    new-instance v0, Lpk40;

    invoke-direct {v0, v1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
