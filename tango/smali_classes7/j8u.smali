.class public final synthetic Lj8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzxy;Le95;JLqav;Ll940;ZJI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lj8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8u;->f:Ljava/lang/String;

    iput-object p2, p0, Lj8u;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj8u;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lj8u;->d:J

    iput-object p6, p0, Lj8u;->b:Lqav;

    iput-object p7, p0, Lj8u;->i:Ljava/lang/Object;

    iput-boolean p8, p0, Lj8u;->c:Z

    iput-wide p9, p0, Lj8u;->e:J

    iput p11, p0, Lj8u;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 25
    iput p12, p0, Lj8u;->a:I

    iput-object p1, p0, Lj8u;->b:Lqav;

    iput-boolean p2, p0, Lj8u;->c:Z

    iput-wide p3, p0, Lj8u;->d:J

    iput-wide p5, p0, Lj8u;->e:J

    iput-object p7, p0, Lj8u;->f:Ljava/lang/String;

    iput-object p8, p0, Lj8u;->g:Ljava/lang/Object;

    iput-object p9, p0, Lj8u;->h:Ljava/lang/Object;

    iput-object p10, p0, Lj8u;->i:Ljava/lang/Object;

    iput p11, p0, Lj8u;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lj8u;->a:I

    iget v2, v0, Lj8u;->j:I

    iget-object v3, v0, Lj8u;->i:Ljava/lang/Object;

    iget-object v4, v0, Lj8u;->h:Ljava/lang/Object;

    iget-object v5, v0, Lj8u;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lzxy;

    move-object v8, v4

    check-cast v8, Le95;

    move-object v12, v3

    check-cast v12, Ll940;

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget-object v6, v0, Lj8u;->f:Ljava/lang/String;

    iget-wide v9, v0, Lj8u;->d:J

    iget-object v11, v0, Lj8u;->b:Lqav;

    iget-boolean v13, v0, Lj8u;->c:Z

    iget-wide v14, v0, Lj8u;->e:J

    invoke-static/range {v6 .. v17}, Ljvy;->j(Ljava/lang/String;Lzxy;Le95;JLqav;Ll940;ZJLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    check-cast v11, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v12

    iget-object v1, v0, Lj8u;->b:Lqav;

    iget-boolean v2, v0, Lj8u;->c:Z

    iget-wide v3, v0, Lj8u;->d:J

    iget-wide v5, v0, Lj8u;->e:J

    iget-object v7, v0, Lj8u;->f:Ljava/lang/String;

    invoke-static/range {v1 .. v12}, Ls8u;->n(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    check-cast v11, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v12

    iget-object v1, v0, Lj8u;->b:Lqav;

    iget-boolean v2, v0, Lj8u;->c:Z

    iget-wide v3, v0, Lj8u;->d:J

    iget-wide v5, v0, Lj8u;->e:J

    iget-object v7, v0, Lj8u;->f:Ljava/lang/String;

    invoke-static/range {v1 .. v12}, Ls8u;->n(Lqav;ZJJLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
