.class public final Lzid0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh8e;

.field public final b:Lvhg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "UpdateFamilyUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzid0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;Lvhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzid0;->a:Lh8e;

    iput-object p2, p0, Lzid0;->b:Lvhg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lyid0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyid0;

    iget v4, v3, Lyid0;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyid0;->y:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lyid0;

    invoke-direct {v3, v0, v2}, Lyid0;-><init>(Lzid0;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Lyid0;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v11, Lyid0;->y:I

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v0, v11, Lyid0;->u:Lpk40;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v1, v11, Lyid0;->v:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lzid0;->c:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Try to update family with id: "

    move-object/from16 v8, p1

    invoke-static {v7, v8}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v2, v7, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v8, p1

    :goto_2
    new-instance v9, Lcom/tango/family/proto/api/v1/FamilyProperties;

    iget-boolean v2, v1, Lbvi;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-boolean v2, v1, Lbvi;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v1, Lbvi;->c:Ljava/lang/Long;

    iget-object v4, v1, Lbvi;->d:Ljava/lang/Long;

    iget-object v1, v1, Lbvi;->e:Ljava/lang/Long;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, Lcom/tango/family/proto/api/v1/FamilyProperties;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move/from16 v10, p6

    iput-boolean v10, v11, Lyid0;->v:Z

    iput v5, v11, Lyid0;->y:I

    iget-object v4, v0, Lzid0;->a:Lh8e;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v5, v8

    move-object/from16 v8, p4

    invoke-virtual/range {v4 .. v11}, Lh8e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/family/proto/api/v1/FamilyProperties;ZLoy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v1, p6

    :goto_3
    check-cast v2, Lqk40;

    instance-of v4, v2, Lpk40;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lpk40;

    iget-object v5, v4, Lpk40;->a:Ljava/lang/Object;

    iput-object v4, v11, Lyid0;->u:Lpk40;

    iput-boolean v1, v11, Lyid0;->v:Z

    iput v13, v11, Lyid0;->y:I

    check-cast v5, Lcom/tango/family/proto/api/v1/FamilyResponse;

    iget-object v0, v0, Lzid0;->b:Lvhg;

    invoke-virtual {v0, v5, v11}, Lvhg;->C(Lcom/tango/family/proto/api/v1/FamilyResponse;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_5
    check-cast v2, Lpqi;

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tango/family/proto/api/v1/FamilyResponse;

    invoke-virtual {v0}, Lcom/tango/family/proto/api/v1/FamilyResponse;->j()Lko40;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    instance-of v0, v2, Lnk40;

    if-nez v0, :cond_8

    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_8
    check-cast v2, Lnk40;

    iget-object v0, v2, Lnk40;->a:Ljava/lang/Exception;

    throw v0
.end method
