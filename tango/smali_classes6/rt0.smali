.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JJZLrm8;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrt0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrt0;->e:J

    iput-wide p3, p0, Lrt0;->f:J

    iput-boolean p5, p0, Lrt0;->c:Z

    iput-object p6, p0, Lrt0;->b:Ljava/lang/Object;

    iput p7, p0, Lrt0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZIJJII)V
    .locals 0

    .line 17
    iput p9, p0, Lrt0;->a:I

    iput-object p1, p0, Lrt0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lrt0;->c:Z

    iput p3, p0, Lrt0;->d:I

    iput-wide p4, p0, Lrt0;->e:J

    iput-wide p6, p0, Lrt0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lrt0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lrt0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v8, v2

    check-cast v8, Lrm8;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrt0;->d:I

    or-int/2addr p1, v1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget-wide v3, p0, Lrt0;->e:J

    iget-wide v5, p0, Lrt0;->f:J

    iget-boolean v7, p0, Lrt0;->c:Z

    invoke-static/range {v3 .. v10}, Lhna0;->b(JJZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lqav;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v9

    iget-boolean v1, p0, Lrt0;->c:Z

    const/4 v2, 0x1

    iget v3, p0, Lrt0;->d:I

    iget-wide v4, p0, Lrt0;->e:J

    iget-wide v6, p0, Lrt0;->f:J

    invoke-static/range {v0 .. v9}, Lrcb;->i(Lqav;ZZIJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lqav;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v1, p0, Lrt0;->c:Z

    iget v2, p0, Lrt0;->d:I

    iget-wide v3, p0, Lrt0;->e:J

    iget-wide v5, p0, Lrt0;->f:J

    invoke-static/range {v0 .. v8}, Lcbg0;->e(Lqav;ZIJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v0, v2

    check-cast v0, Lqav;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v1, p0, Lrt0;->c:Z

    iget v2, p0, Lrt0;->d:I

    iget-wide v3, p0, Lrt0;->e:J

    iget-wide v5, p0, Lrt0;->f:J

    invoke-static/range {v0 .. v8}, Lcbg0;->e(Lqav;ZIJJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
