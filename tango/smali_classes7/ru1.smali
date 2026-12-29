.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lv9l;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lqav;JJLjava/lang/Object;Ljava/lang/Object;Lv9l;II)V
    .locals 0

    iput p10, p0, Lru1;->a:I

    iput-object p1, p0, Lru1;->b:Lqav;

    iput-wide p2, p0, Lru1;->c:J

    iput-wide p4, p0, Lru1;->d:J

    iput-object p6, p0, Lru1;->e:Ljava/lang/Object;

    iput-object p7, p0, Lru1;->f:Ljava/lang/Object;

    iput-object p8, p0, Lru1;->g:Lv9l;

    iput p9, p0, Lru1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lru1;->a:I

    iget v2, v0, Lru1;->h:I

    iget-object v3, v0, Lru1;->g:Lv9l;

    iget-object v4, v0, Lru1;->f:Ljava/lang/Object;

    iget-object v5, v0, Lru1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v6, v0, Lru1;->b:Lqav;

    iget-wide v7, v0, Lru1;->c:J

    iget-wide v9, v0, Lru1;->d:J

    invoke-static/range {v6 .. v15}, Ls8u;->o(Lqav;JJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v6, v5

    check-cast v6, Lisy;

    move-object v7, v4

    check-cast v7, Lv1g0;

    move-object v8, v3

    check-cast v8, Lrm8;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, v0, Lru1;->b:Lqav;

    iget-wide v2, v0, Lru1;->c:J

    iget-wide v4, v0, Lru1;->d:J

    invoke-static/range {v1 .. v10}, Lyu1;->b(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v6, v5

    check-cast v6, Lisy;

    move-object v7, v4

    check-cast v7, Lv1g0;

    move-object v8, v3

    check-cast v8, Lrm8;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, v0, Lru1;->b:Lqav;

    iget-wide v2, v0, Lru1;->c:J

    iget-wide v4, v0, Lru1;->d:J

    invoke-static/range {v1 .. v10}, Lyu1;->a(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
