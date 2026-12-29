.class public final synthetic Lli9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lli9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lli9;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lli9;->c:Z

    iput-object p4, p0, Lli9;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lli9;->d:Z

    iput-boolean p6, p0, Lli9;->e:Z

    iput-object p7, p0, Lli9;->j:Ljava/lang/Object;

    iput p8, p0, Lli9;->f:I

    iput p9, p0, Lli9;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lyuq;Ln9g;ZIZZLsuq;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lli9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lli9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lli9;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Lli9;->c:Z

    iput p5, p0, Lli9;->f:I

    iput-boolean p6, p0, Lli9;->d:Z

    iput-boolean p7, p0, Lli9;->e:Z

    iput-object p8, p0, Lli9;->j:Ljava/lang/Object;

    iput p9, p0, Lli9;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Lli9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lli9;->c:Z

    iput-object p2, p0, Lli9;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Lli9;->d:Z

    iput-object p4, p0, Lli9;->h:Ljava/lang/Object;

    iput-object p5, p0, Lli9;->i:Ljava/lang/Object;

    iput-boolean p6, p0, Lli9;->e:Z

    iput-object p7, p0, Lli9;->j:Ljava/lang/Object;

    iput p8, p0, Lli9;->f:I

    iput p9, p0, Lli9;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lli9;->a:I

    iget v2, v0, Lli9;->f:I

    iget-object v3, v0, Lli9;->j:Ljava/lang/Object;

    iget-object v4, v0, Lli9;->i:Ljava/lang/Object;

    iget-object v5, v0, Lli9;->h:Ljava/lang/Object;

    iget-object v6, v0, Lli9;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-boolean v7, v0, Lli9;->c:Z

    iget-boolean v9, v0, Lli9;->d:Z

    iget-boolean v12, v0, Lli9;->e:Z

    iget v0, v0, Lli9;->g:I

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lvvy;->j(ZLjava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lqav;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    iget-boolean v3, v0, Lli9;->c:Z

    move-object v2, v5

    iget-boolean v5, v0, Lli9;->d:Z

    iget-boolean v6, v0, Lli9;->e:Z

    iget v10, v0, Lli9;->g:I

    invoke-static/range {v1 .. v10}, Lddz;->r(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lqav;

    move-object v2, v5

    check-cast v2, Lyuq;

    check-cast v4, Ln9g;

    move-object v8, v3

    check-cast v8, Lsuq;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lli9;->g:I

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v10

    move-object v3, v4

    iget-boolean v4, v0, Lli9;->c:Z

    iget v5, v0, Lli9;->f:I

    iget-boolean v6, v0, Lli9;->d:Z

    iget-boolean v7, v0, Lli9;->e:Z

    invoke-static/range {v1 .. v10}, Lcbg0;->l(Lqav;Lyuq;Ln9g;ZIZZLsuq;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
