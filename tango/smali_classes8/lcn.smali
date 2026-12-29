.class public final Llcn;
.super Ljcn;
.source "SourceFile"


# instance fields
.field public final q:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lcx30;Lk8c0;Lkpq;Le0g;Ljava/util/List;Lkpq;Lkpq;Lj5a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v1, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    invoke-direct/range {v0 .. v15}, Ljcn;-><init>(Lj5a;Le0g;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcx30;Lk8c0;Ljava/util/List;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Llcn;->q:Lkpq;

    return-void
.end method


# virtual methods
.method public final f(Llw70;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lkcn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkcn;

    iget v1, v0, Lkcn;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkcn;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkcn;

    check-cast p2, Loy9;

    invoke-direct {v0, p0, p2}, Lkcn;-><init>(Llcn;Loy9;)V

    :goto_0
    iget-object p2, v0, Lkcn;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkcn;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Llcn;->q:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzan;

    iput v3, v0, Lkcn;->w:I

    invoke-virtual {p0, p1, v0}, Lzan;->a(Llw70;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GoogleRegistrationWithCredentialV2Action"

    return-object p0
.end method
