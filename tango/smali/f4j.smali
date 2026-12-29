.class public final synthetic Lf4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lev80;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lqav;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lmv80;

.field public final synthetic l:Lr9e;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;)V
    .locals 1

    .line 60
    const/4 v0, 0x0

    iput v0, p0, Lf4j;->a:I

    sget-object v0, Lg080;->a:Lg080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf4j;->b:J

    iput-boolean p3, p0, Lf4j;->c:Z

    iput-object p4, p0, Lf4j;->d:Ljava/lang/Long;

    iput-object p5, p0, Lf4j;->e:Ljava/util/Set;

    iput-object p6, p0, Lf4j;->f:Lev80;

    iput-object p7, p0, Lf4j;->g:Ljava/lang/Object;

    iput-object p8, p0, Lf4j;->h:Lqav;

    iput-boolean p9, p0, Lf4j;->i:Z

    iput-boolean p10, p0, Lf4j;->j:Z

    iput-object p11, p0, Lf4j;->k:Lmv80;

    iput-object p12, p0, Lf4j;->l:Lr9e;

    iput-object p13, p0, Lf4j;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;II)V
    .locals 14

    move-wide v0, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move/from16 v13, p15

    iput v13, p0, Lf4j;->a:I

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    sget-object v13, Lg080;->a:Lg080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lf4j;->b:J

    iput-boolean v2, p0, Lf4j;->c:Z

    iput-object v3, p0, Lf4j;->d:Ljava/lang/Long;

    iput-object v4, p0, Lf4j;->e:Ljava/util/Set;

    iput-object v5, p0, Lf4j;->f:Lev80;

    iput-object v6, p0, Lf4j;->g:Ljava/lang/Object;

    iput-object v7, p0, Lf4j;->h:Lqav;

    iput-boolean v8, p0, Lf4j;->i:Z

    iput-boolean v9, p0, Lf4j;->j:Z

    iput-object v10, p0, Lf4j;->k:Lmv80;

    iput-object v11, p0, Lf4j;->l:Lr9e;

    iput-object v12, p0, Lf4j;->m:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Lj4j;Lspb;JZLjava/lang/Long;Ljava/util/Set;Lev80;Lqav;ZZLmv80;Lr9e;)V
    .locals 1

    .line 61
    const/4 v0, 0x3

    iput v0, p0, Lf4j;->a:I

    sget-object v0, Lg080;->a:Lg080;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4j;->g:Ljava/lang/Object;

    iput-object p2, p0, Lf4j;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lf4j;->b:J

    iput-boolean p5, p0, Lf4j;->c:Z

    iput-object p6, p0, Lf4j;->d:Ljava/lang/Long;

    iput-object p7, p0, Lf4j;->e:Ljava/util/Set;

    iput-object p8, p0, Lf4j;->f:Lev80;

    iput-object p9, p0, Lf4j;->h:Lqav;

    iput-boolean p10, p0, Lf4j;->i:Z

    iput-boolean p11, p0, Lf4j;->j:Z

    iput-object p12, p0, Lf4j;->k:Lmv80;

    iput-object p13, p0, Lf4j;->l:Lr9e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lf4j;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lf4j;->m:Ljava/lang/Object;

    iget-object v6, v0, Lf4j;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lj4j;

    check-cast v5, Lspb;

    sget-object v1, Lg080;->a:Lg080;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 v3, v7, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v6, Lj4j;->a:Ln6j;

    iget-object v3, v5, Lspb;->b:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lo6j;

    const/16 v21, 0x0

    iget-wide v7, v0, Lf4j;->b:J

    iget-boolean v9, v0, Lf4j;->c:Z

    iget-object v10, v0, Lf4j;->d:Ljava/lang/Long;

    iget-object v11, v0, Lf4j;->e:Ljava/util/Set;

    iget-object v12, v0, Lf4j;->f:Lev80;

    iget-object v14, v0, Lf4j;->h:Lqav;

    iget-boolean v15, v0, Lf4j;->i:Z

    iget-boolean v3, v0, Lf4j;->j:Z

    iget-object v4, v0, Lf4j;->k:Lmv80;

    iget-object v0, v0, Lf4j;->l:Lr9e;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v21}, Ljhb;->c(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lg080;->a:Lg080;

    move-object v13, v6

    check-cast v13, Lo6j;

    move-object/from16 v19, v5

    check-cast v19, Ln6j;

    move-object/from16 v20, p1

    check-cast v20, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v21

    iget-wide v7, v0, Lf4j;->b:J

    iget-boolean v9, v0, Lf4j;->c:Z

    iget-object v10, v0, Lf4j;->d:Ljava/lang/Long;

    iget-object v11, v0, Lf4j;->e:Ljava/util/Set;

    iget-object v12, v0, Lf4j;->f:Lev80;

    iget-object v14, v0, Lf4j;->h:Lqav;

    iget-boolean v15, v0, Lf4j;->i:Z

    iget-boolean v1, v0, Lf4j;->j:Z

    iget-object v2, v0, Lf4j;->k:Lmv80;

    iget-object v0, v0, Lf4j;->l:Lr9e;

    move-object/from16 v18, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v21}, Ljhb;->r(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lg080;->a:Lg080;

    move-object v13, v6

    check-cast v13, Lo6j;

    move-object/from16 v19, v5

    check-cast v19, Ln6j;

    move-object/from16 v20, p1

    check-cast v20, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v21

    iget-wide v7, v0, Lf4j;->b:J

    iget-boolean v9, v0, Lf4j;->c:Z

    iget-object v10, v0, Lf4j;->d:Ljava/lang/Long;

    iget-object v11, v0, Lf4j;->e:Ljava/util/Set;

    iget-object v12, v0, Lf4j;->f:Lev80;

    iget-object v14, v0, Lf4j;->h:Lqav;

    iget-boolean v15, v0, Lf4j;->i:Z

    iget-boolean v1, v0, Lf4j;->j:Z

    iget-object v2, v0, Lf4j;->k:Lmv80;

    iget-object v0, v0, Lf4j;->l:Lr9e;

    move-object/from16 v18, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v21}, Ljhb;->c(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lg080;->a:Lg080;

    move-object v13, v6

    check-cast v13, Lo6j;

    move-object/from16 v19, v5

    check-cast v19, Ln6j;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 v3, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v21, 0x0

    iget-wide v7, v0, Lf4j;->b:J

    iget-boolean v9, v0, Lf4j;->c:Z

    iget-object v10, v0, Lf4j;->d:Ljava/lang/Long;

    iget-object v11, v0, Lf4j;->e:Ljava/util/Set;

    iget-object v12, v0, Lf4j;->f:Lev80;

    iget-object v14, v0, Lf4j;->h:Lqav;

    iget-boolean v15, v0, Lf4j;->i:Z

    iget-boolean v2, v0, Lf4j;->j:Z

    iget-object v3, v0, Lf4j;->k:Lmv80;

    iget-object v0, v0, Lf4j;->l:Lr9e;

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v7 .. v21}, Ljhb;->r(JZLjava/lang/Long;Ljava/util/Set;Lev80;Lo6j;Lqav;ZZLmv80;Lr9e;Ln6j;Llr8;I)V

    goto :goto_1

    :cond_3
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
