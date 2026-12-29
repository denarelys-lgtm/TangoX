.class public final Ljp6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljp6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljp6;->a:Ljp6;

    return-void
.end method

.method public static a(Lcom/tango/stream/proto/bcchallenge/Goal;)Li44;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->d()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->q()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->m()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->p()Lt7n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v8, :cond_0

    sget-object v0, Lq44;->c:Lq44;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_1
    sget-object v0, Lq44;->b:Lq44;

    goto :goto_0

    :cond_2
    sget-object v0, Lq44;->a:Lq44;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->b()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->c()Lb9n;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_6

    if-eq v11, v9, :cond_5

    if-eq v11, v8, :cond_4

    const/4 v8, 0x3

    if-ne v11, v8, :cond_3

    sget-object v8, Lr44;->d:Lr44;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_4
    sget-object v8, Lr44;->c:Lr44;

    goto :goto_1

    :cond_5
    sget-object v8, Lr44;->b:Lr44;

    goto :goto_1

    :cond_6
    sget-object v8, Lr44;->a:Lr44;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->g()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    move-object v12, v8

    move v8, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/stream/proto/bcchallenge/ModerationRestriction;

    invoke-virtual {v13}, Lcom/tango/stream/proto/bcchallenge/ModerationRestriction;->b()Lw9v;

    move-result-object v13

    const/4 v14, -0x1

    if-nez v13, :cond_8

    move v13, v14

    goto :goto_3

    :cond_8
    sget-object v15, Lip6;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    :goto_3
    if-eq v13, v14, :cond_a

    if-ne v13, v9, :cond_9

    sget-object v13, Lg7n;->a:Lg7n;

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_a
    move-object v13, v7

    :goto_4
    if-eqz v13, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->n()Lcom/tango/stream/proto/bcchallenge/Reward;

    move-result-object v11

    new-instance v13, Lz44;

    invoke-virtual {v11}, Lcom/tango/stream/proto/bcchallenge/Reward;->d()Lku40;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_d

    if-ne v14, v9, :cond_c

    sget-object v14, La54;->b:La54;

    goto :goto_5

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_d
    sget-object v14, La54;->a:La54;

    :goto_5
    invoke-virtual {v11}, Lcom/tango/stream/proto/bcchallenge/Reward;->c()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v11}, Lcom/tango/stream/proto/bcchallenge/Reward;->b()J

    move-result-wide v16

    invoke-virtual {v11}, Lcom/tango/stream/proto/bcchallenge/Reward;->e()Z

    move-result v18

    invoke-direct/range {v13 .. v18}, Lz44;-><init>(La54;Ljava/lang/Long;JZ)V

    move-object v11, v13

    move-object v13, v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->f()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->e()Lx3r;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_f

    if-ne v14, v9, :cond_e

    sget-object v7, Lx44;->b:Lx44;

    goto :goto_6

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v7

    :cond_f
    sget-object v7, Lx44;->a:Lx44;

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/tango/stream/proto/bcchallenge/Goal;->j()I

    move-result v14

    move-object v9, v13

    move-object v13, v7

    move-object v7, v0

    new-instance v0, Li44;

    invoke-direct/range {v0 .. v14}, Li44;-><init>(JJJLq44;ZLr44;Ljava/util/List;Lz44;ILx44;I)V

    return-object v0
.end method
