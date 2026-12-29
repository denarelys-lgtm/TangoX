.class public final Ll4q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc4q;

.field public final b:Lf99;

.field public final c:Lwd4;

.field public d:I

.field public e:Lk4q;

.field public f:Ljava/lang/String;

.field public g:Lr2c;

.field public h:Lf4q;

.field public final i:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lc4q;Lf99;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4q;->a:Lc4q;

    iput-object p2, p0, Ll4q;->b:Lf99;

    iput-object p3, p0, Ll4q;->c:Lwd4;

    new-instance p1, Lk4q;

    invoke-direct {p1}, Lk4q;-><init>()V

    iput-object p1, p0, Ll4q;->e:Lk4q;

    const-string p1, ""

    iput-object p1, p0, Ll4q;->f:Ljava/lang/String;

    new-instance p1, Lh4q;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3, p2, p3}, Lh4q;-><init>(JJ)V

    iput-object p1, p0, Ll4q;->g:Lr2c;

    sget-object p1, Lf4q;->a:Lf4q;

    iput-object p1, p0, Ll4q;->h:Lf4q;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Ll4q;->i:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final a(Lv1c;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx3q;

    if-eqz v2, :cond_0

    check-cast v1, Lx3q;

    iget-object v2, v1, Lx3q;->j:Ljava/lang/String;

    iput-object v2, v0, Ll4q;->f:Ljava/lang/String;

    iget-boolean v1, v1, Lx3q;->k:Z

    if-nez v1, :cond_1

    sget-object v1, Lf4q;->d:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    return-void

    :cond_0
    instance-of v2, v1, Ly3q;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    check-cast v1, Ly3q;

    iget-boolean v1, v1, Ly3q;->j:Z

    if-nez v1, :cond_1

    sget-object v1, Lf4q;->c:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    iget v1, v0, Ll4q;->d:I

    add-int/2addr v1, v3

    iput v1, v0, Ll4q;->d:I

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lz3q;->j:Lz3q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lf4q;->b:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    return-void

    :cond_3
    instance-of v2, v1, La4q;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    check-cast v1, La4q;

    iget-object v2, v0, Ll4q;->g:Lr2c;

    iget-boolean v3, v1, La4q;->j:Z

    if-eqz v3, :cond_4

    sget-object v3, Le4q;->a:Le4q;

    goto :goto_0

    :cond_4
    sget-object v3, Le4q;->c:Le4q;

    :goto_0
    invoke-virtual {v2, v3}, Lr2c;->D(Le4q;)Lr2c;

    move-result-object v2

    iput-object v2, v0, Ll4q;->g:Lr2c;

    iget-boolean v1, v1, La4q;->j:Z

    if-eqz v1, :cond_5

    instance-of v1, v2, Lg4q;

    if-eqz v1, :cond_5

    sget-object v1, Lf4q;->a:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    iput v4, v0, Ll4q;->d:I

    return-void

    :cond_5
    sget-object v1, Lf4q;->e:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    return-void

    :cond_6
    instance-of v2, v1, Lb4q;

    if-eqz v2, :cond_9

    check-cast v1, Lb4q;

    iget-object v2, v0, Ll4q;->g:Lr2c;

    iget-boolean v3, v1, Lb4q;->j:Z

    if-eqz v3, :cond_7

    sget-object v3, Le4q;->b:Le4q;

    goto :goto_1

    :cond_7
    sget-object v3, Le4q;->d:Le4q;

    :goto_1
    invoke-virtual {v2, v3}, Lr2c;->D(Le4q;)Lr2c;

    move-result-object v2

    iput-object v2, v0, Ll4q;->g:Lr2c;

    iget-boolean v1, v1, Lb4q;->j:Z

    if-eqz v1, :cond_8

    instance-of v1, v2, Lg4q;

    if-eqz v1, :cond_8

    sget-object v1, Lf4q;->a:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    iput v4, v0, Ll4q;->d:I

    return-void

    :cond_8
    sget-object v1, Lf4q;->d:Lf4q;

    iput-object v1, v0, Ll4q;->h:Lf4q;

    return-void

    :cond_9
    sget-object v2, Lz3q;->k:Lz3q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v1, Lk4q;

    invoke-direct {v1}, Lk4q;-><init>()V

    iput-object v1, v0, Ll4q;->e:Lk4q;

    iget-object v1, v0, Ll4q;->c:Lwd4;

    new-instance v2, Lot20;

    iget-object v3, v0, Ll4q;->a:Lc4q;

    iget-object v4, v3, Lc4q;->a:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v3, Lc4q;->b:Ljava/lang/String;

    iget-object v3, v3, Lc4q;->c:Ljava/lang/String;

    iget-object v6, v0, Ll4q;->i:Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Ll4q;->a:Lc4q;

    iget-object v7, v7, Lc4q;->d:Ljava/lang/String;

    iget-object v8, v0, Ll4q;->b:Lf99;

    iget-object v8, v8, Lf99;->a:Lz89;

    iget-object v0, v0, Ll4q;->a:Lc4q;

    iget-object v9, v0, Lc4q;->e:Lcwb0;

    move-object/from16 v22, v5

    move-object v5, v3

    move-object/from16 v3, v22

    invoke-direct/range {v2 .. v9}, Lot20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz89;Lcwb0;)V

    invoke-interface {v1, v2}, Lwd4;->k4(Lot20;)V

    return-void

    :cond_a
    sget-object v2, Lz3q;->l:Lz3q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Ll4q;->g:Lr2c;

    sget-object v4, Le4q;->c:Le4q;

    invoke-virtual {v2, v4}, Lr2c;->D(Le4q;)Lr2c;

    move-result-object v2

    sget-object v4, Le4q;->d:Le4q;

    invoke-virtual {v2, v4}, Lr2c;->D(Le4q;)Lr2c;

    move-result-object v2

    instance-of v4, v2, Lh4q;

    if-eqz v4, :cond_b

    check-cast v2, Lh4q;

    iget-wide v4, v2, Lh4q;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v2, Lh4q;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v1, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v1, v0, Ll4q;->c:Lwd4;

    iget-object v2, v0, Ll4q;->a:Lc4q;

    iget-object v6, v2, Lc4q;->a:Ljava/lang/String;

    iget-object v7, v2, Lc4q;->b:Ljava/lang/String;

    iget-object v8, v2, Lc4q;->c:Ljava/lang/String;

    iget-object v2, v0, Ll4q;->i:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, Ll4q;->a:Lc4q;

    iget-object v13, v2, Lc4q;->d:Ljava/lang/String;

    iget-object v2, v0, Ll4q;->b:Lf99;

    iget-object v2, v2, Lf99;->a:Lz89;

    iget-object v4, v0, Ll4q;->a:Lc4q;

    iget-object v4, v4, Lc4q;->e:Lcwb0;

    iget-object v5, v0, Ll4q;->e:Lk4q;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v14, v5, Lk4q;->a:J

    sub-long/2addr v10, v14

    sget-object v5, Ly6h;->c:Ly6h;

    invoke-static {v10, v11, v5}, Lv6h;->h(JLy6h;)J

    move-result-wide v11

    iget-object v15, v0, Ll4q;->f:Ljava/lang/String;

    iget v14, v0, Ll4q;->d:I

    iget-object v0, v0, Ll4q;->h:Lf4q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/4 v3, 0x4

    if-ne v0, v3, :cond_c

    sget-object v0, Lpt20;->f:Lpt20;

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_d
    sget-object v0, Lpt20;->d:Lpt20;

    goto :goto_3

    :cond_e
    sget-object v0, Lpt20;->c:Lpt20;

    goto :goto_3

    :cond_f
    sget-object v0, Lpt20;->e:Lpt20;

    goto :goto_3

    :cond_10
    sget-object v0, Lpt20;->b:Lpt20;

    goto :goto_3

    :goto_4
    new-instance v5, Lqt20;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v21}, Lqt20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpt20;JLjava/lang/String;ILjava/lang/String;Lz89;Lcwb0;JJ)V

    invoke-interface {v1, v5}, Lwd4;->tb(Lqt20;)V

    return-void

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
