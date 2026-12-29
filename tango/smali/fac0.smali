.class public final Lfac0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Liv1;->a:Lo8d0;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lfac0;->a:F

    sget v0, Lgv1;->a:I

    sget v0, Lfv1;->a:I

    sget v0, Lav1;->a:I

    sget v0, Lzu1;->a:I

    return-void
.end method

.method public static a(Lhb8;)Lcac0;
    .locals 14

    iget-object v0, p0, Lhb8;->b0:Lcac0;

    if-nez v0, :cond_0

    new-instance v1, Lcac0;

    sget-object v0, Lkv1;->a:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v2

    sget-object v0, Lkv1;->c:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v4

    sget-object v0, Lkv1;->b:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v6

    sget-object v0, Lkv1;->e:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v8

    sget-object v0, Lkv1;->f:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v10

    sget-object v0, Lkv1;->d:Lib8;

    invoke-static {p0, v0}, Lkb8;->d(Lhb8;Lib8;)J

    move-result-wide v12

    invoke-direct/range {v1 .. v13}, Lcac0;-><init>(JJJJJJ)V

    iput-object v1, p0, Lhb8;->b0:Lcac0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static b(Llr8;)Ln6r;
    .locals 2

    invoke-static {p0}, Lodz;->o(Llr8;)Lyed0;

    move-result-object p0

    sget v0, Liqa0;->m:I

    or-int/lit8 v0, v0, 0x10

    new-instance v1, Ln6r;

    invoke-direct {v1, p0, v0}, Ln6r;-><init>(Lv1g0;I)V

    return-object v1
.end method

.method public static c(JJJJJLlr8;I)Lcac0;
    .locals 28

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-wide v0, Lta8;->l:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p2

    :goto_0
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_1

    sget-wide v2, Lta8;->l:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_2

    sget-wide v4, Lta8;->l:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p6

    :goto_2
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_3

    sget-wide v6, Lta8;->l:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p8

    :goto_3
    sget-wide v8, Lta8;->l:J

    sget-object v10, Lkb8;->a:Lx7h;

    move-object/from16 v11, p10

    check-cast v11, Lill;

    invoke-virtual {v11, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhb8;

    invoke-static {v10}, Lfac0;->a(Lhb8;)Lcac0;

    move-result-object v10

    const-wide/16 v11, 0x10

    cmp-long v13, p0, v11

    if-eqz v13, :cond_4

    move-wide/from16 v16, p0

    goto :goto_4

    :cond_4
    iget-wide v13, v10, Lcac0;->a:J

    move-wide/from16 v16, v13

    :goto_4
    cmp-long v13, v0, v11

    if-eqz v13, :cond_5

    :goto_5
    move-wide/from16 v18, v0

    goto :goto_6

    :cond_5
    iget-wide v0, v10, Lcac0;->b:J

    goto :goto_5

    :goto_6
    cmp-long v0, v2, v11

    if-eqz v0, :cond_6

    :goto_7
    move-wide/from16 v20, v2

    goto :goto_8

    :cond_6
    iget-wide v2, v10, Lcac0;->c:J

    goto :goto_7

    :goto_8
    cmp-long v0, v4, v11

    if-eqz v0, :cond_7

    :goto_9
    move-wide/from16 v22, v4

    goto :goto_a

    :cond_7
    iget-wide v4, v10, Lcac0;->d:J

    goto :goto_9

    :goto_a
    cmp-long v0, v6, v11

    if-eqz v0, :cond_8

    :goto_b
    move-wide/from16 v24, v6

    goto :goto_c

    :cond_8
    iget-wide v6, v10, Lcac0;->e:J

    goto :goto_b

    :goto_c
    cmp-long v0, v8, v11

    if-eqz v0, :cond_9

    :goto_d
    move-wide/from16 v26, v8

    goto :goto_e

    :cond_9
    iget-wide v8, v10, Lcac0;->f:J

    goto :goto_d

    :goto_e
    new-instance v15, Lcac0;

    invoke-direct/range {v15 .. v27}, Lcac0;-><init>(JJJJJJ)V

    return-object v15
.end method
