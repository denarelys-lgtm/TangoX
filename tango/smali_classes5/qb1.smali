.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lmc1;

.field public final synthetic g:Lc91;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lmc1;Lc91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqb1;->b:Z

    iput-object p2, p0, Lqb1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lqb1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lqb1;->e:Ljava/util/List;

    iput-object p5, p0, Lqb1;->f:Lmc1;

    iput-object p6, p0, Lqb1;->g:Lc91;

    iput-object p7, p0, Lqb1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqb1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lqb1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lqb1;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lmc1;Lc91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 27
    const/4 p11, 0x1

    iput p11, p0, Lqb1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqb1;->b:Z

    iput-object p2, p0, Lqb1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lqb1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lqb1;->e:Ljava/util/List;

    iput-object p5, p0, Lqb1;->f:Lmc1;

    iput-object p6, p0, Lqb1;->g:Lc91;

    iput-object p7, p0, Lqb1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqb1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lqb1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lqb1;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqb1;->a:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v14

    iget-boolean v3, v0, Lqb1;->b:Z

    iget-object v4, v0, Lqb1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lqb1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lqb1;->e:Ljava/util/List;

    iget-object v7, v0, Lqb1;->f:Lmc1;

    iget-object v8, v0, Lqb1;->g:Lc91;

    iget-object v9, v0, Lqb1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lqb1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqb1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lqb1;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v14}, La0q;->b(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lmc1;Lc91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v2, v3

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v16, 0x0

    iget-boolean v5, v0, Lqb1;->b:Z

    iget-object v6, v0, Lqb1;->c:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lqb1;->d:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lqb1;->e:Ljava/util/List;

    iget-object v9, v0, Lqb1;->f:Lmc1;

    iget-object v10, v0, Lqb1;->g:Lc91;

    iget-object v11, v0, Lqb1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lqb1;->i:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lqb1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lqb1;->k:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v5 .. v16}, La0q;->b(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lmc1;Lc91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
