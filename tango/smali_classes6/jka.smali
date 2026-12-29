.class public final Ljka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lb9p;

.field public final c:Lnul;

.field public final d:Lvhg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "CreateFamilyUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljka;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lb9p;Lnul;Lvhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka;->a:Lh8e;

    iput-object p2, p0, Ljka;->b:Lb9p;

    iput-object p3, p0, Ljka;->c:Lnul;

    iput-object p4, p0, Ljka;->d:Lvhg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p6

    move-object/from16 v3, p8

    instance-of v4, v3, Lika;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lika;

    iget v5, v4, Lika;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lika;->C:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lika;

    invoke-direct {v4, v0, v3}, Lika;-><init>(Ljka;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v3, v8, Lika;->A:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v4, v8, Lika;->C:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, Ljka;->e:Lwqs;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v0, v8, Lika;->y:Lpqi;

    iget-object v1, v8, Lika;->x:Lko40;

    iget-object v2, v8, Lika;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v1, v8, Lika;->z:Z

    iget-object v2, v8, Lika;->x:Lko40;

    iget-object v4, v8, Lika;->w:Lpk40;

    iget-object v5, v8, Lika;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v2

    goto/16 :goto_3

    :cond_3
    iget-boolean v1, v8, Lika;->z:Z

    iget-object v2, v8, Lika;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v4, v8, Lika;->u:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v4, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "Try to create a new family: "

    invoke-static {v6, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v15, Lcom/tango/family/proto/api/v1/FamilyProperties;

    iget-boolean v3, v1, Lbvi;->a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v3, v1, Lbvi;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v3, v1, Lbvi;->c:Ljava/lang/Long;

    iget-object v4, v1, Lbvi;->d:Ljava/lang/Long;

    iget-object v1, v1, Lbvi;->e:Ljava/lang/Long;

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, Lcom/tango/family/proto/api/v1/FamilyProperties;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v2, v8, Lika;->u:Ljava/lang/String;

    move-object/from16 v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lika;->v:Ljava/util/List;

    move/from16 v7, p7

    iput-boolean v7, v8, Lika;->z:Z

    iput v13, v8, Lika;->C:I

    iget-object v1, v0, Ljka;->a:Lh8e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object v6, v15

    invoke-virtual/range {v1 .. v8}, Lh8e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v4, p1

    move-object/from16 v2, p4

    move/from16 v1, p7

    :goto_2
    check-cast v3, Lqk40;

    instance-of v5, v3, Lpk40;

    if-eqz v5, :cond_d

    move-object v5, v3

    check-cast v5, Lpk40;

    iget-object v6, v5, Lpk40;->a:Ljava/lang/Object;

    check-cast v6, Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-virtual {v6}, Lcom/tango/family/proto/api/v1/FamilyResponse;->j()Lko40;

    move-result-object v7

    sget-object v15, Lko40;->d:Lko40;

    if-ne v7, v15, :cond_b

    iput-object v14, v8, Lika;->u:Ljava/lang/String;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v8, Lika;->v:Ljava/util/List;

    iput-object v5, v8, Lika;->w:Lpk40;

    iput-object v7, v8, Lika;->x:Lko40;

    iput-boolean v1, v8, Lika;->z:Z

    iput v11, v8, Lika;->C:I

    iget-object v4, v0, Ljka;->d:Lvhg;

    invoke-virtual {v4, v6, v8}, Lvhg;->C(Lcom/tango/family/proto/api/v1/FamilyResponse;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    :goto_3
    move-object v2, v3

    check-cast v2, Lpqi;

    check-cast v4, Lpk40;

    iget-object v3, v4, Lpk40;->a:Ljava/lang/Object;

    check-cast v3, Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-virtual {v3}, Lcom/tango/family/proto/api/v1/FamilyResponse;->b()Lcom/tango/family/proto/api/v1/Family;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/tango/family/proto/api/v1/Family;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v4, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "Family created succeed, familyId = "

    invoke-virtual {v12, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v4, v6, v12, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v4, v0, Ljka;->c:Lnul;

    iget-object v4, v4, Lnul;->a:Llq10;

    invoke-interface {v4}, Llq10;->b()V

    iput-object v14, v8, Lika;->u:Ljava/lang/String;

    iput-object v14, v8, Lika;->v:Ljava/util/List;

    iput-object v14, v8, Lika;->w:Lpk40;

    iput-object v7, v8, Lika;->x:Lko40;

    iput-object v2, v8, Lika;->y:Lpqi;

    iput-boolean v1, v8, Lika;->z:Z

    iput v10, v8, Lika;->C:I

    sget-object v1, Lb9p;->b:Lwqs;

    iget-object v0, v0, Ljka;->b:Lb9p;

    invoke-virtual {v0, v8, v3, v5, v13}, Lb9p;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_4
    return-object v9

    :cond_9
    move-object v0, v2

    move-object v1, v7

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_a
    const-string v0, "Couldn\'t invite members because created family id is null"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v14

    :cond_b
    iget-object v0, v12, Lwqs;->a:Lg5b0;

    iget-object v1, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Family creation failed, family name = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", responseCode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_d
    instance-of v0, v3, Lnk40;

    if-nez v0, :cond_e

    invoke-static {}, Ln5h;->c()V

    return-object v14

    :cond_e
    check-cast v3, Lnk40;

    iget-object v0, v3, Lnk40;->a:Ljava/lang/Exception;

    throw v0
.end method
