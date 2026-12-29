.class public final synthetic Lhkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lapg;Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JI)V
    .locals 0

    const/4 p9, 0x0

    iput p9, p0, Lhkc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhkc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhkc;->g:Ljava/lang/Object;

    iput p4, p0, Lhkc;->d:I

    iput-object p5, p0, Lhkc;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhkc;->b:Lqav;

    iput-wide p7, p0, Lhkc;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Ld7w;Lrm8;Lrm8;Lqav;JLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lhkc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhkc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhkc;->g:Ljava/lang/Object;

    iput-object p4, p0, Lhkc;->b:Lqav;

    iput-wide p5, p0, Lhkc;->c:J

    iput-object p7, p0, Lhkc;->h:Ljava/lang/Object;

    iput p8, p0, Lhkc;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Les1;JLzqb0;Ljava/util/Map;Lu9l;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lhkc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkc;->b:Lqav;

    iput-object p2, p0, Lhkc;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lhkc;->c:J

    iput-object p5, p0, Lhkc;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhkc;->g:Ljava/lang/Object;

    iput-object p7, p0, Lhkc;->h:Ljava/lang/Object;

    iput p8, p0, Lhkc;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lhkc;->a:I

    iget v2, v0, Lhkc;->d:I

    iget-object v3, v0, Lhkc;->h:Ljava/lang/Object;

    iget-object v4, v0, Lhkc;->g:Ljava/lang/Object;

    iget-object v5, v0, Lhkc;->f:Ljava/lang/Object;

    iget-object v6, v0, Lhkc;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v6

    check-cast v8, Les1;

    move-object v11, v5

    check-cast v11, Lzqb0;

    move-object v12, v4

    check-cast v12, Ljava/util/Map;

    move-object v13, v3

    check-cast v13, Lu9l;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v7, v0, Lhkc;->b:Lqav;

    iget-wide v9, v0, Lhkc;->c:J

    invoke-static/range {v7 .. v15}, Lrpa0;->b(Lqav;Les1;JLzqb0;Ljava/util/Map;Lu9l;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Ld7w;

    check-cast v5, Lrm8;

    check-cast v4, Lrm8;

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    move-object v3, v4

    iget-object v4, v0, Lhkc;->b:Lqav;

    move-object v2, v5

    iget-wide v5, v0, Lhkc;->c:J

    invoke-static/range {v1 .. v9}, Lmhb;->d(Ld7w;Lrm8;Lrm8;Lqav;JLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lapg;

    move-object v2, v5

    check-cast v2, Ljava/lang/Long;

    check-cast v4, Ljava/lang/Long;

    move-object v5, v3

    check-cast v5, Laic;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x186001

    invoke-static {v3}, Ljvy;->y(I)I

    move-result v10

    move-object v3, v4

    iget v4, v0, Lhkc;->d:I

    iget-object v6, v0, Lhkc;->b:Lqav;

    iget-wide v7, v0, Lhkc;->c:J

    invoke-virtual/range {v1 .. v10}, Lapg;->f(Ljava/lang/Long;Ljava/lang/Long;ILaic;Lqav;JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
