.class public final Lk3g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/config/Configurator;
.implements Lg1a;
.implements Lm8n;
.implements Lqzh;
.implements Lkhx;
.implements Lh7d0;
.implements Lc2;
.implements Lt9l;
.implements Lrsh;
.implements Lckj;


# static fields
.field public static final b:Lk3g;

.field public static final c:Lk3g;

.field public static final d:Lhi1;

.field public static final e:Lhi1;

.field public static final f:Lhi1;

.field public static g:Ljava/lang/String; = ""

.field public static final h:Lk3g;

.field public static final i:Lk3g;

.field public static final j:Lk3g;

.field public static final k:Lk3g;

.field public static final l:Lk3g;

.field public static final synthetic m:Lk3g;

.field public static final n:Lk3g;

.field public static final o:Lk3g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lk3g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->b:Lk3g;

    new-instance v0, Lk3g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->c:Lk3g;

    new-instance v0, Lhi1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhi1;-><init>(I)V

    sput-object v0, Lk3g;->d:Lhi1;

    new-instance v0, Lhi1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhi1;-><init>(I)V

    sput-object v0, Lk3g;->e:Lhi1;

    new-instance v0, Lhi1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhi1;-><init>(I)V

    sput-object v0, Lk3g;->f:Lhi1;

    new-instance v0, Lk3g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->h:Lk3g;

    new-instance v0, Lk3g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->i:Lk3g;

    new-instance v0, Lk3g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->j:Lk3g;

    new-instance v0, Lk3g;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->k:Lk3g;

    new-instance v0, Lk3g;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->l:Lk3g;

    new-instance v0, Lk3g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->m:Lk3g;

    new-instance v0, Lk3g;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->n:Lk3g;

    new-instance v0, Lk3g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lk3g;-><init>(I)V

    sput-object v0, Lk3g;->o:Lk3g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk3g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ly7a;

    const-string v1, "This method should not be called on "

    const-string v2, " with a new kotlin-reflect implementation. Please file an issue at https://kotl.in/issue"

    invoke-static {p0, v1, v2}, Lkwz;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static B0(JJJJJJJLlr8;I)Lkvf;
    .locals 46

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lud9;->a:Lx7h;

    move-object/from16 v2, p14

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v3, v1, Lta8;->a:J

    sget-object v1, Lmd9;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v4, v1}, Lta8;->b(JF)J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    sget-object v1, Lud9;->a:Lx7h;

    move-object/from16 v2, p14

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lta8;

    iget-wide v6, v3, Lta8;->a:J

    sget-object v3, Lwb8;->a:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    invoke-virtual {v2}, Ltb8;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6, v7}, Llwa;->D(J)F

    goto :goto_1

    :cond_1
    invoke-static {v6, v7}, Llwa;->D(J)F

    :goto_1
    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v2}, Lta8;->b(JF)J

    move-result-wide v6

    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_2

    move-object/from16 v8, p14

    check-cast v8, Lill;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb8;

    invoke-virtual {v8}, Ltb8;->b()J

    move-result-wide v8

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v8, v9, v10}, Lta8;->b(JF)J

    move-result-wide v8

    move-wide/from16 v32, v8

    goto :goto_2

    :cond_2
    move-wide/from16 v32, p2

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    move-object/from16 v8, p14

    check-cast v8, Lill;

    invoke-virtual {v8, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltb8;

    invoke-virtual {v8}, Ltb8;->c()J

    move-result-wide v8

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p4

    :goto_3
    move-object/from16 v10, p14

    check-cast v10, Lill;

    invoke-virtual {v10, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltb8;

    invoke-virtual {v10}, Ltb8;->a()J

    move-result-wide v10

    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_6

    move-object/from16 v12, p14

    check-cast v12, Lill;

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ltb8;

    invoke-virtual/range {v17 .. v17}, Ltb8;->c()J

    move-result-wide v13

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    move-object/from16 v15, v17

    check-cast v15, Lta8;

    move-wide/from16 v16, v4

    iget-wide v4, v15, Lta8;->a:J

    invoke-virtual {v12, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltb8;

    invoke-virtual {v12}, Ltb8;->d()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v4, v5}, Llwa;->D(J)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, p2

    if-lez v4, :cond_5

    goto :goto_4

    :cond_4
    invoke-static {v4, v5}, Llwa;->D(J)F

    move-result v4

    float-to-double v4, v4

    cmpg-double v4, v4, p2

    if-gez v4, :cond_5

    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const v4, 0x3f5eb852    # 0.87f

    :goto_5
    invoke-static {v13, v14, v4}, Lta8;->b(JF)J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v16, v4

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v12, p6

    :goto_6
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_7

    move-object/from16 v4, p14

    check-cast v4, Lill;

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb8;

    invoke-virtual {v4}, Ltb8;->b()J

    move-result-wide v4

    const v14, 0x3ed70a3d    # 0.42f

    invoke-static {v4, v5, v14}, Lta8;->b(JF)J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p8

    :goto_7
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_9

    move-object/from16 v4, p14

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    move-wide/from16 v18, v6

    iget-wide v5, v5, Lta8;->a:J

    invoke-virtual {v4, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltb8;

    invoke-virtual {v4}, Ltb8;->d()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v5, v6}, Llwa;->D(J)F

    goto :goto_8

    :cond_8
    invoke-static {v5, v6}, Llwa;->D(J)F

    :goto_8
    invoke-static {v14, v15, v2}, Lta8;->b(JF)J

    move-result-wide v4

    goto :goto_9

    :cond_9
    move-wide/from16 v18, v6

    move-wide/from16 v4, p10

    :goto_9
    move-object/from16 v6, p14

    check-cast v6, Lill;

    invoke-virtual {v6, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb8;

    invoke-virtual {v6}, Ltb8;->a()J

    move-result-wide v6

    move-object/from16 v2, p14

    check-cast v2, Lill;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    move-wide/from16 p4, v4

    invoke-virtual {v2}, Ltb8;->b()J

    move-result-wide v4

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v4, v5, v2}, Lta8;->b(JF)J

    move-result-wide v4

    move-object/from16 v2, p14

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lta8;

    move-wide/from16 p7, v6

    iget-wide v6, v0, Lta8;->a:J

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v7}, Llwa;->D(J)F

    :goto_a
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_b

    :cond_a
    invoke-static {v6, v7}, Llwa;->D(J)F

    goto :goto_a

    :goto_b
    invoke-static {v4, v5, v0}, Lta8;->b(JF)J

    move-result-wide v22

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->b()J

    move-result-wide v6

    const v0, 0x3f0a3d71    # 0.54f

    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v6

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    move-wide/from16 p9, v4

    iget-wide v4, v2, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v5}, Llwa;->D(J)F

    :goto_c
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_d

    :cond_b
    invoke-static {v4, v5}, Llwa;->D(J)F

    goto :goto_c

    :goto_d
    invoke-static {v6, v7, v0}, Lta8;->b(JF)J

    move-result-wide v28

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->a()J

    move-result-wide v30

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    invoke-virtual {v2}, Ltb8;->c()J

    move-result-wide v4

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    move-wide/from16 v26, v6

    iget-wide v6, v2, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v7}, Llwa;->D(J)F

    move-result v0

    float-to-double v6, v0

    cmpl-double v0, v6, p2

    if-lez v0, :cond_d

    goto :goto_e

    :cond_c
    invoke-static {v6, v7}, Llwa;->D(J)F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, p2

    if-gez v0, :cond_d

    :goto_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_d
    const v0, 0x3f5eb852    # 0.87f

    :goto_f
    invoke-static {v4, v5, v0}, Lta8;->b(JF)J

    move-result-wide v34

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb8;

    invoke-virtual {v2}, Ltb8;->b()J

    move-result-wide v4

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v6, v2, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    const v21, 0x3f3d70a4    # 0.74f

    if-eqz v0, :cond_e

    invoke-static {v6, v7}, Llwa;->D(J)F

    move-result v0

    float-to-double v6, v0

    cmpl-double v0, v6, p2

    if-lez v0, :cond_f

    goto :goto_10

    :cond_e
    invoke-static {v6, v7}, Llwa;->D(J)F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, p2

    if-gez v0, :cond_f

    :goto_10
    move/from16 v0, v21

    goto :goto_11

    :cond_f
    const v0, 0x3f19999a    # 0.6f

    :goto_11
    invoke-static {v4, v5, v0}, Lta8;->b(JF)J

    move-result-wide v4

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v6, v6, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v7}, Llwa;->D(J)F

    :goto_12
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_13

    :cond_10
    invoke-static {v6, v7}, Llwa;->D(J)F

    goto :goto_12

    :goto_13
    invoke-static {v4, v5, v0}, Lta8;->b(JF)J

    move-result-wide v38

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->a()J

    move-result-wide v40

    const/high16 v0, 0x80000

    and-int v0, p15, v0

    if-eqz v0, :cond_13

    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltb8;

    invoke-virtual {v6}, Ltb8;->b()J

    move-result-wide v6

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    check-cast v2, Lta8;

    move-wide/from16 v36, v4

    iget-wide v4, v2, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v5}, Llwa;->D(J)F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, p2

    if-lez v0, :cond_12

    goto :goto_14

    :cond_11
    invoke-static {v4, v5}, Llwa;->D(J)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, p2

    if-gez v0, :cond_12

    :goto_14
    move/from16 v2, v21

    goto :goto_15

    :cond_12
    const v2, 0x3f19999a    # 0.6f

    :goto_15
    invoke-static {v6, v7, v2}, Lta8;->b(JF)J

    move-result-wide v4

    goto :goto_16

    :cond_13
    move-wide/from16 v36, v4

    move-wide/from16 v4, p12

    :goto_16
    move-object/from16 v0, p14

    check-cast v0, Lill;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb8;

    invoke-virtual {v0}, Ltb8;->d()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v2}, Llwa;->D(J)F

    :goto_17
    const v0, 0x3ec28f5c    # 0.38f

    goto :goto_18

    :cond_14
    invoke-static {v1, v2}, Llwa;->D(J)F

    goto :goto_17

    :goto_18
    invoke-static {v4, v5, v0}, Lta8;->b(JF)J

    move-result-wide v44

    new-instance v3, Lkvf;

    move-wide/from16 v24, p9

    move-wide/from16 v20, p9

    move-wide/from16 v42, v4

    move-wide/from16 v4, v16

    move-wide/from16 v6, v18

    move-wide/from16 v18, p4

    move-wide/from16 v16, p7

    invoke-direct/range {v3 .. v45}, Lkvf;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static a0(Lj7a;Lkotlin/jvm/functions/Function0;I)Lgr00;
    .locals 5

    sget-object v0, Llqh;->a:Llqh;

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p0, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    :cond_0
    new-instance p2, Lwej;

    new-instance v1, Leio;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {p2, v1}, Lwej;-><init>(Leio;)V

    new-instance p1, Lgr00;

    new-instance v1, Lodx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwl5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lwl5;-><init>(Ljava/util/List;ILmy9;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lzdc;

    invoke-direct {v2, p2, v0, v1, p0}, Lzdc;-><init>(Ljs80;Ljava/util/List;Lg8a;Lj7a;)V

    invoke-direct {p1, v2}, Lgr00;-><init>(Lidc;)V

    new-instance p0, Lgr00;

    invoke-direct {p0, p1}, Lgr00;-><init>(Lidc;)V

    return-object p0
.end method

.method public static t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lk4b0;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v1, v2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-nez v3, :cond_5

    if-nez v1, :cond_5

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v1, :cond_6

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz p3, :cond_b

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-nez p3, :cond_b

    const p3, 0x7f141cd9

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lk3g;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p0, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lk3g;->g:Ljava/lang/String;

    :cond_8
    sget-object v1, Lk3g;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    invoke-interface {p0, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const p1, 0x7f141d32

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Lkk40;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lkk40;-><init>(Landroid/content/res/Resources;)V

    invoke-static {v0, p1, p2, p3}, Lk3g;->u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move v3, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p2, :cond_5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v2, p1, :cond_4

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_6

    const p1, 0x7f141d32

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lk3g;->t0(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y0(Landroid/content/Context;Ljava/lang/String;Lnv6;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "chat_action_extra"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p0, "title_key"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic z0(Landroid/content/Context;Lnv6;I)Landroid/content/Intent;
    .locals 1

    and-int/lit8 p2, p2, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p0, v0, p1}, Lk3g;->y0(Landroid/content/Context;Ljava/lang/String;Lnv6;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lydq;)Lny40;
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->J(Lydq;)Lbqj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->m()Ls5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk3g;->x(Lydq;)Lny40;

    move-result-object p0

    return-object p0
.end method

.method public B(Lc6d0;)Ljava/util/Collection;
    .locals 2

    instance-of p0, p1, Lkzp;

    const/16 v0, 0xa

    if-eqz p0, :cond_1

    check-cast p1, Lkzp;

    invoke-interface {p1}, Lkzp;->getSupertypes()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    check-cast v0, Lydq;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    instance-of p0, p1, Lf1q;

    if-eqz p0, :cond_3

    check-cast p1, Lf1q;

    invoke-interface {p1}, Lf1q;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    check-cast v0, Lydq;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    instance-of p0, p1, Lz66;

    if-eqz p0, :cond_6

    check-cast p1, Lz66;

    iget-object p0, p1, Lz66;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1q;

    check-cast v0, Lydq;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported type constructor: "

    const-string v1, " ("

    invoke-static {v0, p1, v1}, Lrl6;->n(Ljava/lang/String;Lc6d0;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public C(Lny40;)Lc6d0;
    .locals 1

    instance-of p0, p1, Ly66;

    if-eqz p0, :cond_0

    check-cast p1, Ly66;

    iget-object p0, p1, Ly66;->c:Lz66;

    return-object p0

    :cond_0
    check-cast p1, Ls5;

    invoke-virtual {p1}, Ls5;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lchx;->b:Lchx;

    return-object p0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object p0

    instance-of v0, p0, Ltzp;

    if-eqz v0, :cond_2

    check-cast p0, Ltzp;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-nez p0, :cond_3

    const-class p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    check-cast p0, Lc6d0;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ls5;->c()Lkzp;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object p0

    :goto_1
    check-cast p0, Lc6d0;

    return-object p0
.end method

.method public D(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->C(Lny40;)Lc6d0;

    const/4 p0, 0x0

    return p0
.end method

.method public E(Lny40;)Lqpa0;
    .locals 0

    sget-object p0, Ll1q;->b:Ll1q;

    check-cast p1, Ld1q;

    invoke-static {p1}, Lwzx;->u(Ld1q;)Ll1q;

    move-result-object p0

    new-instance p1, Lct30;

    invoke-direct {p1, p0}, Lct30;-><init>(Ll1q;)V

    return-object p1
.end method

.method public F(Lny40;)Ljava/util/Collection;
    .locals 0

    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public G(Lc970;)Lh76;
    .locals 0

    instance-of p0, p1, Lh76;

    if-eqz p0, :cond_0

    check-cast p1, Lh76;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public H(Lny40;)Lr4g;
    .locals 0

    instance-of p0, p1, Ls5;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ls5;

    invoke-virtual {p0}, Ls5;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast p1, Lr4g;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public I(Lc6d0;Lc6d0;)Z
    .locals 0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public J(Lydq;)Lbqj;
    .locals 0

    instance-of p0, p1, Ls5;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ls5;

    invoke-virtual {p0}, Ls5;->m()Ls5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Lbqj;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public K(Lydq;)Lc6d0;
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->x(Lydq;)Lny40;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lk3g;->A(Lydq;)Lny40;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lk3g;->C(Lny40;)Lc6d0;

    move-result-object p0

    return-object p0
.end method

.method public L(Lc6d0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public M(Lny40;)Lh76;
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->H(Lny40;)Lr4g;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p1, Lc970;

    invoke-virtual {p0, p1}, Lk3g;->G(Lc970;)Lh76;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public N(Lc6d0;)Z
    .locals 0

    const-class p0, Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public O(Lh76;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public P(Lu5d0;I)Lv5d0;
    .locals 1

    instance-of v0, p1, Lc970;

    if-eqz v0, :cond_0

    check-cast p1, Lydq;

    invoke-virtual {p0, p1, p2}, Lk3g;->f0(Lydq;I)Lv5d0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "unknown type argument list type: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string p2, ", "

    invoke-static {p0, p2, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public R(Lh76;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public S(Lu5d0;)I
    .locals 1

    instance-of v0, p1, Lny40;

    if-eqz v0, :cond_0

    check-cast p1, Lydq;

    invoke-virtual {p0, p1}, Lk3g;->j0(Lydq;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Li42;

    if-eqz p0, :cond_1

    check-cast p1, Li42;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    const-string v0, ", "

    invoke-static {p0, v0, p1}, Lq9z;->t(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public T(Lc6d0;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public U(Lc6d0;)Z
    .locals 0

    instance-of p0, p1, Lkzp;

    return p0
.end method

.method public V(Lx6d0;)Ll7d0;
    .locals 0

    check-cast p1, Lf1q;

    invoke-interface {p1}, Lf1q;->getVariance()Ln1q;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Ll7d0;->c:Ll7d0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll7d0;->b:Ll7d0;

    return-object p0

    :cond_2
    sget-object p0, Ll7d0;->d:Ll7d0;

    return-object p0
.end method

.method public W(Lh76;)Lw66;
    .locals 0

    sget-object p0, Lw66;->a:Lw66;

    return-object p0
.end method

.method public X(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->A(Lydq;)Lny40;

    move-result-object v0

    check-cast v0, Ld1q;

    invoke-interface {v0}, Ld1q;->isMarkedNullable()Z

    move-result v0

    invoke-virtual {p0, p1}, Lk3g;->r(Lydq;)Lny40;

    move-result-object p0

    check-cast p0, Ld1q;

    invoke-interface {p0}, Ld1q;->isMarkedNullable()Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Y(Lydq;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->x(Lydq;)Lny40;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk3g;->H(Lny40;)Lr4g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public Z(Lc6d0;)I
    .locals 0

    instance-of p0, p1, Lkzp;

    if-eqz p0, :cond_0

    check-cast p1, Lkzp;

    invoke-static {p1}, La76;->f(Lkzp;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Loqz;

    invoke-virtual {p1}, Loqz;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b0(Lc6d0;I)Lx6d0;
    .locals 0

    check-cast p1, Lkzp;

    invoke-static {p1}, La76;->f(Lkzp;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg1q;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/RequestBody;

    return-object p1
.end method

.method public bridge c0(Lydq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V
    .locals 1

    const-class p0, Lb120;

    sget-object v0, Lw23;->a:Lw23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lxz7;

    sget-object v0, Ls23;->a:Ls23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lgzb0;

    sget-object v0, Ly23;->a:Ly23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Laqs;

    sget-object v0, Lv23;->a:Lv23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lups;

    sget-object v0, Lu23;->a:Lu23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Ll6n;

    sget-object v0, Lt23;->a:Lt23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lls80;

    sget-object v0, Lx23;->a:Lx23;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    return-void
.end method

.method public d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lkvf;Lmsy;Llr8;I)V
    .locals 30

    move/from16 v14, p14

    move-object/from16 v0, p13

    check-cast v0, Lill;

    const v1, 0x7c7ffbf3

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v14, 0x6

    move-object/from16 v15, p1

    if-nez v1, :cond_1

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_5
    move/from16 v5, p3

    :goto_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v1, v9

    goto :goto_7

    :cond_7
    move/from16 v8, p4

    :goto_7
    and-int/lit16 v9, v14, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_9
    move-object/from16 v9, p5

    :goto_9
    const/high16 v10, 0x30000

    and-int v11, v14, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v1, v12

    goto :goto_b

    :cond_b
    move-object/from16 v11, p6

    :goto_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    const/4 v13, 0x0

    if-nez v12, :cond_d

    invoke-virtual {v0, v13}, Lill;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v12, 0x80000

    :goto_c
    or-int/2addr v1, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v1, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v16, 0x2000000

    :goto_e
    or-int v1, v1, v16

    goto :goto_f

    :cond_11
    move-object/from16 v12, p7

    :goto_f
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v1, v1, v16

    :cond_13
    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/4 v6, 0x4

    goto :goto_11

    :cond_14
    const/4 v6, 0x2

    :goto_11
    or-int/lit16 v6, v6, 0x6c10

    move-object/from16 v7, p11

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/16 v16, 0x100

    goto :goto_12

    :cond_15
    const/16 v16, 0x80

    :goto_12
    or-int v6, v6, v16

    const v16, 0x12492493

    move/from16 p13, v10

    and-int v10, v1, v16

    const v13, 0x12492492

    if-ne v10, v13, :cond_17

    and-int/lit16 v10, v6, 0x2493

    const/16 v13, 0x2492

    if-eq v10, v13, :cond_16

    goto :goto_13

    :cond_16
    const/4 v13, 0x0

    goto :goto_14

    :cond_17
    :goto_13
    const/4 v13, 0x1

    :goto_14
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v13}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v10, v14, 0x1

    if-eqz v10, :cond_19

    invoke-virtual {v0}, Lill;->C()Z

    move-result v10

    if-eqz v10, :cond_18

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v6, v6, -0x71

    move-object/from16 v25, p10

    goto :goto_16

    :cond_19
    :goto_15
    sget-object v10, Llw60;->a:Lx7h;

    invoke-virtual {v0, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljw60;

    iget-object v10, v10, Ljw60;->a:Ld750;

    sget-object v19, Li5n;->i:Lvxf0;

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v19

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Lm6a;->b(Lm6a;Lp6a;Lp6a;Lp6a;Lp6a;I)Lm6a;

    move-result-object v10

    and-int/lit8 v6, v6, -0x71

    move-object/from16 v25, v10

    :goto_16
    invoke-virtual {v0}, Lill;->r()V

    sget-object v10, Llnb0;->a:[Llnb0;

    shl-int/lit8 v10, v1, 0x3

    and-int/lit8 v13, v10, 0x70

    or-int/lit8 v13, v13, 0x6

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v10, v13

    shr-int/lit8 v13, v1, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v10, v13

    shr-int/lit8 v13, v1, 0x9

    const v16, 0xe000

    and-int v17, v13, v16

    or-int v10, v10, v17

    const/high16 v17, 0x70000

    and-int v17, v13, v17

    or-int v10, v10, v17

    const/high16 v17, 0x380000

    and-int v13, v13, v17

    or-int/2addr v10, v13

    shl-int/lit8 v13, v6, 0x15

    const/high16 v17, 0x1c00000

    and-int v13, v13, v17

    or-int/2addr v10, v13

    shl-int/lit8 v13, v1, 0xf

    const/high16 v17, 0xe000000

    and-int v13, v13, v17

    or-int/2addr v10, v13

    const/high16 v13, 0x70000000

    shl-int/lit8 v17, v1, 0x15

    and-int v13, v17, v13

    or-int v28, v10, v13

    shr-int/lit8 v10, v1, 0x12

    and-int/lit8 v10, v10, 0xe

    or-int v10, v10, p13

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v10

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int v29, v1, v6

    move-object/from16 v24, p12

    move-object/from16 v27, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move/from16 v22, v5

    move-object/from16 v26, v7

    move/from16 v21, v8

    move-object/from16 v17, v9

    move-object/from16 v23, v11

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v29}, Lqqa0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lblf0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZLz5w;Lmsy;Lyu60;Lkvf;Llr8;II)V

    move-object/from16 v11, v25

    goto :goto_17

    :cond_1a
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    move-object/from16 v11, p10

    :goto_17
    invoke-virtual/range {v27 .. v27}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_1b

    new-instance v0, Lklb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lklb0;-><init>(Lk3g;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lkvf;Lmsy;I)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public d0(Lc6d0;)Z
    .locals 0

    sget-object p0, Lchx;->b:Lchx;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public e(Lbqj;)Lny40;
    .locals 0

    check-cast p1, Ls5;

    invoke-virtual {p1}, Ls5;->m()Ls5;

    move-result-object p0

    return-object p0
.end method

.method public e0(Lc6d0;)Z
    .locals 7

    instance-of p0, p1, Ltzp;

    if-eqz p0, :cond_9

    check-cast p1, Ltzp;

    iget-object p0, p1, Ltzp;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ltzp;->D()Luaq;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lyg2;->b:Lspb;

    sget-object v2, Lyg2;->a:[Lc1q;

    const/4 v3, 0x7

    aget-object v2, v2, v3

    invoke-virtual {v1, v0}, Lspb;->h(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lq7v;

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lv8b;->e:Lv4l;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-class v0, Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lv4l;

    const-string v3, "isSealed"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "getPermittedSubclasses"

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "isRecord"

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "getRecordComponents"

    invoke-virtual {v0, v6, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    new-instance v0, Lv4l;

    invoke-direct {v0, v1, v1, v1, v1}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sput-object v0, Lv8b;->e:Lv4l;

    :cond_2
    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lq7v;->e:Lq7v;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lq7v;->d:Lq7v;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p0

    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object v0, Lq7v;->c:Lq7v;

    goto :goto_3

    :cond_6
    sget-object v0, Lq7v;->b:Lq7v;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Lq7v;->b:Lq7v;

    :cond_8
    :goto_3
    sget-object p0, Lq7v;->b:Lq7v;

    if-ne v0, p0, :cond_9

    invoke-virtual {p1}, Ltzp;->B()Lhv7;

    move-result-object p0

    sget-object v0, Lhv7;->d:Lhv7;

    if-eq p0, v0, :cond_9

    invoke-virtual {p1}, Ltzp;->B()Lhv7;

    move-result-object p0

    sget-object v0, Lhv7;->e:Lhv7;

    if-eq p0, v0, :cond_9

    invoke-virtual {p1}, Ltzp;->B()Lhv7;

    move-result-object p0

    sget-object p1, Lhv7;->f:Lhv7;

    if-eq p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    return p0
.end method

.method public f(Lny40;)Lny40;
    .locals 0

    const/4 p0, 0x0

    check-cast p1, Ls5;

    invoke-virtual {p1, p0}, Ls5;->o(Z)Ls5;

    move-result-object p0

    return-object p0
.end method

.method public f0(Lydq;I)Lv5d0;
    .locals 0

    new-instance p0, Lk1q;

    check-cast p1, Ld1q;

    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p1}, Lk1q;-><init>(Lkotlin/reflect/KTypeProjection;)V

    return-object p0
.end method

.method public finish()V
    .locals 0

    return-void
.end method

.method public g(Lbqj;)Lny40;
    .locals 0

    check-cast p1, Ls5;

    invoke-virtual {p1}, Ls5;->p()Ls5;

    move-result-object p0

    return-object p0
.end method

.method public g0(Lny40;)Lu5d0;
    .locals 0

    check-cast p1, Lu5d0;

    return-object p1
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "Notification"

    return-object p0
.end method

.method public h(Lydq;)V
    .locals 0

    return-void
.end method

.method public h0(Lydq;)Lydq;
    .locals 0

    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i(Lv5d0;)Lydq;
    .locals 0

    check-cast p1, Lk1q;

    iget-object p0, p1, Lk1q;->a:Lkotlin/reflect/KTypeProjection;

    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    check-cast p0, Lydq;

    return-object p0
.end method

.method public i0(Lx6d0;Lc6d0;)Z
    .locals 0

    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public j(Lny40;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->K(Lydq;)Lc6d0;

    move-result-object p0

    sget-object v0, Lchx;->b:Lchx;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public j0(Lydq;)I
    .locals 0

    check-cast p1, Ld1q;

    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public k(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->C(Lny40;)Lc6d0;

    move-result-object p0

    instance-of p0, p0, Lkzp;

    return p0
.end method

.method public k0(Lny40;)Z
    .locals 1

    instance-of p0, p1, Ls5;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ls5;

    invoke-interface {p0}, Lkotlin/jvm/internal/KTypeBase;->getClassifier()Lb0q;

    move-result-object p0

    instance-of p0, p0, Lx2i;

    if-nez p0, :cond_2

    :cond_0
    instance-of p0, p1, Lubg;

    if-eqz p0, :cond_1

    check-cast p1, Lubg;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p1, Lubg;->b:Ludq;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lscb;->w(Ludq;)Z

    move-result p0

    if-ne p0, v0, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public l(Lny40;I)Lv5d0;
    .locals 1

    if-ltz p2, :cond_0

    invoke-virtual {p0, p1}, Lk3g;->j0(Lydq;)I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lk3g;->f0(Lydq;I)Lv5d0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public l0(Lv5d0;)Z
    .locals 0

    check-cast p1, Lk1q;

    iget-object p0, p1, Lk1q;->a:Lkotlin/reflect/KTypeProjection;

    sget-object p1, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlin/reflect/KTypeProjection;->d:Lkotlin/reflect/KTypeProjection;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public m(Lh76;)Lydq;
    .locals 0

    check-cast p1, Ly66;

    iget-object p0, p1, Ly66;->b:Ld1q;

    check-cast p0, Lydq;

    return-object p0
.end method

.method public m0(Lh76;)Lg76;
    .locals 0

    check-cast p1, Ly66;

    iget-object p0, p1, Ly66;->c:Lz66;

    return-object p0
.end method

.method public n0(Lc6d0;)Z
    .locals 0

    instance-of p0, p1, Lz66;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public o0(Lydq;)Lydq;
    .locals 0

    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public p(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->H(Lny40;)Lr4g;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge p0(Lny40;Lny40;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public provide()Lb2;
    .locals 0

    new-instance p0, Lvx2;

    invoke-direct {p0}, Lvx2;-><init>()V

    return-object p0
.end method

.method public q(Lny40;)V
    .locals 0

    return-void
.end method

.method public q0(Lny40;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->x(Lydq;)Lny40;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lk3g;->M(Lny40;)Lh76;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public r(Lydq;)Lny40;
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->J(Lydq;)Lbqj;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ls5;

    invoke-virtual {v0}, Ls5;->p()Ls5;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lk3g;->x(Lydq;)Lny40;

    move-result-object p0

    return-object p0
.end method

.method public r0(Lydq;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lk3g;->A(Lydq;)Lny40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk3g;->C(Lny40;)Lc6d0;

    move-result-object v0

    invoke-virtual {p0, p1}, Lk3g;->r(Lydq;)Lny40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk3g;->C(Lny40;)Lc6d0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public s(Ljava/util/ArrayList;)Lydq;
    .locals 0

    invoke-static {p0}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public s0(Lydq;)Z
    .locals 0

    check-cast p1, Ld1q;

    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result p0

    return p0
.end method

.method public t(Lydq;)Lv5d0;
    .locals 0

    invoke-static {p1}, Lk3g;->A0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lk3g;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "ChatListFinishActivityHandler"

    return-object p0

    :sswitch_1
    const-string p0, "REMOVED"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lg76;)Lv5d0;
    .locals 0

    new-instance p0, Lk1q;

    check-cast p1, Lz66;

    iget-object p1, p1, Lz66;->a:Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p1}, Lk1q;-><init>(Lkotlin/reflect/KTypeProjection;)V

    return-object p0
.end method

.method public v(Lny40;)V
    .locals 0

    return-void
.end method

.method public w(Lny40;)Lny40;
    .locals 13

    check-cast p1, Ld1q;

    invoke-interface {p1}, Ld1q;->getClassifier()Lb0q;

    move-result-object p0

    instance-of v0, p0, Lkzp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lkzp;

    move-object v3, p0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {p1}, Ld1q;->getArguments()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    iget-object v2, v2, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    sget-object v4, Ln1q;->a:Ln1q;

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v3}, La76;->f(Lkzp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v2, p0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KTypeProjection;

    iget-object v7, v5, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    sget-object v8, Ln1q;->a:Ln1q;

    if-ne v7, v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v8, v5, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    sget-object v9, Ln1q;->b:Ln1q;

    if-ne v7, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    :goto_3
    sget-object v7, Lkotlin/reflect/KTypeProjection;->c:Li1q;

    new-instance v9, Ly66;

    new-instance v10, Lz66;

    invoke-direct {v10, v5}, Lz66;-><init>(Lkotlin/reflect/KTypeProjection;)V

    invoke-direct {v9, v8, v10, v6}, Ly66;-><init>(Ld1q;Lz66;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Li1q;->a(Ld1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v5

    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v2, Ll1q;->b:Ll1q;

    invoke-static {v3}, La76;->f(Lkzp;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ll1q;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v5, v2}, Ll1q;-><init>(Ljava/util/Map;)V

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v6, v2, :cond_b

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    iget-object v8, v7, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    sget-object v9, Ln1q;->a:Ln1q;

    if-eq v8, v9, :cond_a

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf1q;

    invoke-interface {v8}, Lf1q;->getUpperBounds()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld1q;

    sget-object v11, Ln1q;->a:Ln1q;

    invoke-virtual {v5, v10, v11}, Ll1q;->a(Ld1q;Ln1q;)Lkotlin/reflect/KTypeProjection;

    move-result-object v10

    iget-object v10, v10, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v8, v7, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    sget-object v10, Ln1q;->c:Ln1q;

    if-ne v8, v10, :cond_9

    iget-object v7, v7, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    iget-object v7, v7, Lkotlin/reflect/KTypeProjection;->b:Ld1q;

    check-cast v7, Ly66;

    iget-object v7, v7, Ly66;->c:Lz66;

    iput-object v9, v7, Lz66;->b:Ljava/util/ArrayList;

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    new-instance v2, Lb870;

    invoke-interface {p1}, Ld1q;->isMarkedNullable()Z

    move-result v5

    invoke-interface {p1}, Lhzp;->getAnnotations()Ljava/util/List;

    move-result-object v6

    instance-of p0, p1, Ls5;

    if-eqz p0, :cond_c

    move-object v0, p1

    check-cast v0, Ls5;

    goto :goto_7

    :cond_c
    move-object v0, v1

    :goto_7
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ls5;->b()Ld1q;

    move-result-object v0

    move-object v7, v0

    goto :goto_8

    :cond_d
    move-object v7, v1

    :goto_8
    if-eqz p0, :cond_e

    check-cast p1, Ls5;

    goto :goto_9

    :cond_e
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ls5;->c()Lkzp;

    move-result-object v1

    :cond_f
    move-object v11, v1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lb870;-><init>(Lb0q;Ljava/util/List;ZLjava/util/List;Ld1q;ZZZLkzp;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_10
    :goto_a
    return-object v1
.end method

.method public x(Lydq;)Lny40;
    .locals 0

    invoke-virtual {p0, p1}, Lk3g;->J(Lydq;)Lbqj;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lny40;

    return-object p1
.end method

.method public y(Ljava/lang/Object;Ljava/io/File;Lojy;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, Lzj5;->e(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    const-string p2, "ByteBufferEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Failed to write data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lv5d0;)Ll7d0;
    .locals 0

    check-cast p1, Lk1q;

    iget-object p0, p1, Lk1q;->a:Lkotlin/reflect/KTypeProjection;

    iget-object p0, p0, Lkotlin/reflect/KTypeProjection;->a:Ln1q;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Ll7d0;->c:Ll7d0;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll7d0;->b:Ll7d0;

    return-object p0

    :cond_2
    sget-object p0, Ll7d0;->d:Ll7d0;

    return-object p0

    :cond_3
    sget-object p0, Ll7d0;->c:Ll7d0;

    return-object p0
.end method
