.class public final Lfo10;
.super Lho10;
.source "SourceFile"


# instance fields
.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Ln750;

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Ln750;Llq10;Lwr10;Log10;Lhtg;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 11

    sget-object v1, Lds10;->j:Lds10;

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v2, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    invoke-direct/range {v0 .. v10}, Lho10;-><init>(Lds10;Lhtg;Ln750;Llq10;Lwr10;Log10;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object p1, p0, Lfo10;->o:Lkpq;

    iput-object p2, p0, Lfo10;->p:Lkpq;

    iput-object p3, p0, Lfo10;->q:Ln750;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzre;

    invoke-virtual {p1}, Lzre;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p2, 0x5a

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lfo10;->r:I

    if-eqz p1, :cond_1

    const p2, 0x7f080c29

    goto :goto_1

    :cond_1
    const p2, 0x7f080c16

    :goto_1
    iput p2, p0, Lfo10;->s:I

    if-eqz p1, :cond_2

    const p1, 0x7f0e053c

    goto :goto_2

    :cond_2
    const p1, 0x7f0e053d

    :goto_2
    iput p1, p0, Lfo10;->t:I

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Leo10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leo10;

    iget v1, v0, Leo10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leo10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Leo10;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Leo10;-><init>(Lfo10;Loy9;)V

    :goto_0
    iget-object p2, v0, Leo10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Leo10;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, v0, Leo10;->w:I

    invoke-super {p0, p1, v0}, Lho10;->e(Led10;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Lpaw;

    iget-object v0, p1, Lpaw;->k:Lkqx;

    iget v1, p0, Lfo10;->r:I

    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    iget-object p1, p1, Lpaw;->l:Ldqx;

    new-instance v0, Ljava/lang/Integer;

    iget p0, p0, Lfo10;->s:I

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpaw;

    invoke-virtual {p0, p1, p2, p3}, Lfo10;->j(Lpaw;Led10;Loy9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lfo10;->t:I

    return p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lfo10;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzre;

    invoke-virtual {v0}, Lzre;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laf00;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Laf00;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfo10;->q:Ln750;

    invoke-static {p0, v0}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-super {p0}, Lho10;->i()V

    return-void
.end method

.method public final j(Lpaw;Led10;Loy9;)Lkotlin/Unit;
    .locals 3

    iget-object v0, p1, Lpaw;->k:Lkqx;

    iget v1, p0, Lfo10;->r:I

    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    iget-object v0, p1, Lpaw;->l:Ldqx;

    new-instance v1, Ljava/lang/Integer;

    iget v2, p0, Lfo10;->s:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lho10;->j(Lpaw;Led10;Loy9;)Lkotlin/Unit;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
