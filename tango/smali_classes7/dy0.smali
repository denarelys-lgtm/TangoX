.class public final Ldy0;
.super Lku3;
.source "SourceFile"


# instance fields
.field public final e:Lhtg;

.field public final f:Ljk40;

.field public final g:Ln750;

.field public final h:Lk9d;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lfbf;

.field public p:Lwx0;


# direct methods
.method public constructor <init>(Lhtg;Ljk40;Ln750;Lk9d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lfbf;)V
    .locals 1

    sget-object v0, Lds10;->c1:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ldy0;->e:Lhtg;

    iput-object p2, p0, Ldy0;->f:Ljk40;

    iput-object p3, p0, Ldy0;->g:Ln750;

    iput-object p4, p0, Ldy0;->h:Lk9d;

    iput-object p5, p0, Ldy0;->i:Lkpq;

    iput-object p6, p0, Ldy0;->j:Lkpq;

    iput-object p7, p0, Ldy0;->k:Lkpq;

    iput-object p8, p0, Ldy0;->l:Lkpq;

    iput-object p9, p0, Ldy0;->m:Lkpq;

    iput-object p10, p0, Ldy0;->n:Lkpq;

    iput-object p11, p0, Ldy0;->o:Lfbf;

    return-void
.end method

.method public static k(Lwx0;)Lgz0;
    .locals 2

    iget-object v0, p0, Lwx0;->b:Lcw0;

    if-eqz v0, :cond_0

    sget-object p0, Lgz0;->e:Lgz0;

    return-object p0

    :cond_0
    iget-object v0, p0, Lwx0;->c:Law0;

    instance-of v1, v0, Lxv0;

    if-eqz v1, :cond_1

    sget-object p0, Lgz0;->c:Lgz0;

    return-object p0

    :cond_1
    instance-of v1, v0, Lzv0;

    if-eqz v1, :cond_2

    sget-object p0, Lgz0;->d:Lgz0;

    return-object p0

    :cond_2
    iget-boolean p0, p0, Lwx0;->a:Z

    if-nez p0, :cond_3

    sget-object p0, Lgz0;->f:Lgz0;

    return-object p0

    :cond_3
    instance-of p0, v0, Lvv0;

    if-eqz p0, :cond_4

    sget-object p0, Lgz0;->b:Lgz0;

    return-object p0

    :cond_4
    sget-object p0, Lgz0;->f:Lgz0;

    return-object p0
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyx0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyx0;

    iget v1, v0, Lyx0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyx0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyx0;

    invoke-direct {v0, p0, p3}, Lyx0;-><init>(Ldy0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lyx0;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyx0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lyx0;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p2, v0, Lyx0;->u:Z

    iput v3, v0, Lyx0;->x:I

    invoke-super {p0, p1, p2, v0}, Lku3;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Ldy0;->p:Lwx0;

    if-nez p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Ldy0;->n:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-static {p1}, Ldy0;->k(Lwx0;)Lgz0;

    move-result-object p1

    invoke-interface {p0, p1}, Lwd4;->G(Lgz0;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzx0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzx0;

    iget v1, v0, Lzx0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzx0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzx0;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lzx0;-><init>(Ldy0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzx0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzx0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p1, Led10;->j:Z

    if-nez p1, :cond_6

    iput v4, v0, Lzx0;->w:I

    iget-object p1, p0, Ldy0;->h:Lk9d;

    invoke-virtual {p1, v0}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Ldy0;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo9d;

    iput v3, v0, Lzx0;->w:I

    invoke-virtual {p0, v0}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p2, Lay0;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lay0;

    iget v0, p1, Lay0;->w:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lay0;->w:I

    goto :goto_0

    :cond_0
    new-instance p1, Lay0;

    check-cast p2, Loy9;

    invoke-direct {p1, p0, p2}, Lay0;-><init>(Ldy0;Loy9;)V

    :goto_0
    iget-object p2, p1, Lay0;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p1, Lay0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p1, Lay0;->w:I

    invoke-virtual {p0, p1}, Ldy0;->j(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lwx0;

    iput-object p2, p0, Ldy0;->p:Lwx0;

    invoke-virtual {p0, p2}, Ldy0;->h(Lwx0;)Lww0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lww0;

    invoke-virtual {p0, p2, p3}, Ldy0;->i(Led10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lwx0;)Lww0;
    .locals 13

    iget-boolean v0, p1, Lwx0;->a:Z

    iget-object v1, p1, Lwx0;->c:Law0;

    iget-object v2, p1, Lwx0;->b:Lcw0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Lvv0;

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    instance-of v5, v1, Lxv0;

    instance-of v6, v1, Lzv0;

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_2

    const/4 v7, 0x3

    if-eq v1, v7, :cond_1

    const v1, 0x7f140ed3

    goto :goto_3

    :cond_1
    const v1, 0x7f1401c6

    goto :goto_3

    :cond_2
    const v1, 0x7f1401ca

    goto :goto_3

    :cond_3
    const/4 v8, -0x1

    if-eqz v6, :cond_7

    check-cast v1, Lzv0;

    iget-object v1, v1, Lzv0;->c:Lcw0;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v8, Lxx0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v8, v1

    :goto_1
    if-eq v8, v4, :cond_6

    if-eq v8, v7, :cond_5

    const v1, 0x7f140ed4

    goto :goto_3

    :cond_5
    const v1, 0x7f1401c8

    goto :goto_3

    :cond_6
    const v1, 0x7f1401cc

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_b

    check-cast v1, Lxv0;

    iget-object v1, v1, Lxv0;->a:Lcw0;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v8, Lxx0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v8, v1

    :goto_2
    if-eq v8, v4, :cond_a

    if-eq v8, v7, :cond_9

    const v1, 0x7f140ecf

    goto :goto_3

    :cond_9
    const v1, 0x7f1401c3

    goto :goto_3

    :cond_a
    const v1, 0x7f1401c1

    goto :goto_3

    :cond_b
    const v1, 0x7f140ed0

    :goto_3
    new-instance v7, Lww0;

    iget-object v8, p0, Ldy0;->f:Ljk40;

    invoke-interface {v8, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Llx0;

    invoke-direct {v9, p1, v4}, Llx0;-><init>(Ljava/lang/Object;I)V

    if-nez v6, :cond_d

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    move v10, v3

    goto :goto_5

    :cond_d
    :goto_4
    move v10, v4

    :goto_5
    if-nez v5, :cond_f

    if-nez v6, :cond_f

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    move v11, v3

    goto :goto_7

    :cond_f
    :goto_6
    move v11, v4

    :goto_7
    new-instance v12, Lvx0;

    invoke-direct {v12, p0, p1, v0, v3}, Lvx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-direct/range {v7 .. v12}, Lww0;-><init>(Ljava/lang/String;Llx0;ZZLvx0;)V

    return-object v7
.end method

.method public final i(Led10;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lby0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lby0;

    iget v1, v0, Lby0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lby0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lby0;

    invoke-direct {v0, p0, p2}, Lby0;-><init>(Ldy0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lby0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lby0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lby0;->w:I

    invoke-virtual {p0, p1, v0}, Ldy0;->d(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lkt3;->f()V

    iput-object v5, p0, Ldy0;->p:Lwx0;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    iput v3, v0, Lby0;->w:I

    invoke-virtual {p0, v0}, Ldy0;->j(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lwx0;

    iget-object p1, p0, Ldy0;->p:Lwx0;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iput-object p2, p0, Ldy0;->p:Lwx0;

    invoke-virtual {p0}, Lkt3;->f()V

    iget-object p1, p0, Ldy0;->e:Lhtg;

    invoke-virtual {p0, p2}, Ldy0;->h(Lwx0;)Lww0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhtg;->a(Lco10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(Loy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcy0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcy0;

    iget v3, v2, Lcy0;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcy0;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcy0;

    invoke-direct {v2, v0, v1}, Lcy0;-><init>(Ldy0;Loy9;)V

    :goto_0
    iget-object v1, v2, Lcy0;->A:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcy0;->C:I

    const/4 v5, 0x4

    iget-object v6, v0, Ldy0;->h:Lk9d;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Ldy0;->i:Lkpq;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v0, v2, Lcy0;->w:I

    iget-object v3, v2, Lcy0;->y:Lcw0;

    iget-object v2, v2, Lcy0;->x:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget v0, v2, Lcy0;->w:I

    iget-object v3, v2, Lcy0;->y:Lcw0;

    iget-object v2, v2, Lcy0;->x:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget v4, v2, Lcy0;->w:I

    iget-boolean v6, v2, Lcy0;->v:Z

    iget-boolean v13, v2, Lcy0;->u:Z

    iget-object v14, v2, Lcy0;->z:Lcw0;

    iget-object v15, v2, Lcy0;->y:Lcw0;

    move-object/from16 p1, v12

    iget-object v12, v2, Lcy0;->x:Law0;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 p1, v12

    iget v4, v2, Lcy0;->w:I

    iget-boolean v12, v2, Lcy0;->v:Z

    iget-boolean v13, v2, Lcy0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_4

    :pswitch_4
    move-object/from16 p1, v12

    iget-boolean v4, v2, Lcy0;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move v13, v4

    goto :goto_2

    :pswitch_5
    move-object/from16 p1, v12

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    move-object/from16 p1, v12

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v11, v2, Lcy0;->C:I

    invoke-virtual {v6, v2}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_10

    :cond_1
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo9d;

    iput-boolean v1, v2, Lcy0;->u:Z

    iput v8, v2, Lcy0;->C:I

    invoke-virtual {v4, v2}, Lo9d;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    goto/16 :goto_10

    :cond_2
    move v13, v1

    move-object v1, v4

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v13, :cond_3

    if-eqz v12, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v10

    :goto_3
    if-eqz v12, :cond_6

    iget-object v1, v0, Ldy0;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    iput-boolean v13, v2, Lcy0;->u:Z

    iput-boolean v12, v2, Lcy0;->v:Z

    iput v4, v2, Lcy0;->w:I

    iput v7, v2, Lcy0;->C:I

    invoke-virtual {v1, v2}, Laad;->a(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_4
    sget-object v14, Lwp40;->b:Lqp40;

    instance-of v14, v1, Lsp40;

    if-eqz v14, :cond_5

    move-object/from16 v1, p1

    :cond_5
    check-cast v1, Law0;

    goto :goto_5

    :cond_6
    move-object/from16 v1, p1

    :goto_5
    instance-of v14, v1, Lwv0;

    if-eqz v14, :cond_7

    move-object v14, v1

    check-cast v14, Lwv0;

    goto :goto_6

    :cond_7
    move-object/from16 v14, p1

    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lwv0;->a()Lcw0;

    move-result-object v14

    iput-object v1, v2, Lcy0;->x:Law0;

    iput-object v14, v2, Lcy0;->y:Lcw0;

    iput-object v14, v2, Lcy0;->z:Lcw0;

    iput-boolean v13, v2, Lcy0;->u:Z

    iput-boolean v12, v2, Lcy0;->v:Z

    iput v4, v2, Lcy0;->w:I

    iput v5, v2, Lcy0;->C:I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_b

    if-eq v15, v11, :cond_a

    if-eq v15, v8, :cond_9

    if-ne v15, v7, :cond_8

    invoke-virtual {v6, v2}, Lk9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_9
    invoke-virtual {v6, v2}, Lk9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_a
    invoke-virtual {v6, v2}, Lk9d;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_7

    :cond_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    if-ne v6, v3, :cond_c

    goto/16 :goto_10

    :cond_c
    move v15, v12

    move-object v12, v1

    move-object v1, v6

    move v6, v15

    move-object v15, v14

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Ldy0;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lv9d;->b(Lcw0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v1, Lv9d;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    invoke-virtual {v1, v5, v10}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_9

    :cond_d
    move v1, v11

    :goto_9
    if-nez v1, :cond_e

    iget-object v0, v0, Ldy0;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldad;

    invoke-virtual {v0, v14}, Ldad;->a(Lcw0;)Z

    move-result v0

    if-nez v0, :cond_e

    :goto_a
    move v0, v4

    goto :goto_b

    :cond_e
    move-object/from16 v15, p1

    goto :goto_a

    :cond_f
    move-object/from16 v15, p1

    move v0, v4

    move v6, v12

    move-object v12, v1

    :goto_b
    nop

    instance-of v1, v12, Lvv0;

    if-eqz v1, :cond_10

    move-object v4, v12

    check-cast v4, Lvv0;

    iget-object v4, v4, Lvv0;->c:Lcw0;

    goto :goto_c

    :cond_10
    instance-of v4, v12, Lwv0;

    if-eqz v4, :cond_11

    move-object v4, v12

    check-cast v4, Lwv0;

    iget-object v4, v4, Lwv0;->a:Lcw0;

    goto :goto_c

    :cond_11
    move-object/from16 v4, p1

    :goto_c
    if-nez v15, :cond_1a

    const/4 v5, -0x1

    if-nez v4, :cond_12

    move v4, v5

    goto :goto_d

    :cond_12
    sget-object v14, Lxx0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    :goto_d
    if-eq v4, v5, :cond_19

    if-eq v4, v11, :cond_17

    if-eq v4, v8, :cond_15

    if-eq v4, v7, :cond_19

    const/4 v2, 0x4

    if-ne v4, v2, :cond_14

    :cond_13
    move v1, v10

    goto :goto_12

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_15
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9d;

    iput-object v12, v2, Lcy0;->x:Law0;

    iput-object v15, v2, Lcy0;->y:Lcw0;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcy0;->z:Lcw0;

    iput-boolean v13, v2, Lcy0;->u:Z

    iput-boolean v6, v2, Lcy0;->v:Z

    iput v0, v2, Lcy0;->w:I

    const/4 v4, 0x6

    iput v4, v2, Lcy0;->C:I

    invoke-virtual {v1, v2}, Lo9d;->d(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_10

    :cond_16
    move-object v2, v12

    move-object v3, v15

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_f
    move-object v12, v2

    move-object v15, v3

    goto :goto_12

    :cond_17
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo9d;

    iput-object v12, v2, Lcy0;->x:Law0;

    iput-object v15, v2, Lcy0;->y:Lcw0;

    const/4 v4, 0x0

    iput-object v4, v2, Lcy0;->z:Lcw0;

    iput-boolean v13, v2, Lcy0;->u:Z

    iput-boolean v6, v2, Lcy0;->v:Z

    iput v0, v2, Lcy0;->w:I

    const/4 v4, 0x5

    iput v4, v2, Lcy0;->C:I

    invoke-virtual {v1, v2}, Lo9d;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :goto_10
    return-object v3

    :cond_18
    move-object v2, v12

    move-object v3, v15

    :goto_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_f

    :cond_19
    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    move v1, v11

    :goto_12
    if-eqz v1, :cond_1a

    move v1, v11

    goto :goto_13

    :cond_1a
    move v1, v10

    :goto_13
    new-instance v2, Lwx0;

    if-eqz v0, :cond_1b

    move v10, v11

    :cond_1b
    invoke-direct {v2, v10, v15, v12, v1}, Lwx0;-><init>(ZLcw0;Law0;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
