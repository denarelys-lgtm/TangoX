.class public final synthetic Lke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FJLqav;I)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lke0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lke0;->d:F

    iput-wide p2, p0, Lke0;->c:J

    iput-object p4, p0, Lke0;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(FLqav;JI)V
    .locals 0

    .line 13
    const/4 p5, 0x4

    iput p5, p0, Lke0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lke0;->d:F

    iput-object p2, p0, Lke0;->b:Lqav;

    iput-wide p3, p0, Lke0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lqav;FJI)V
    .locals 0

    .line 14
    const/4 p5, 0x3

    iput p5, p0, Lke0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0;->b:Lqav;

    iput p2, p0, Lke0;->d:F

    iput-wide p3, p0, Lke0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lqav;JFII)V
    .locals 0

    .line 15
    iput p6, p0, Lke0;->a:I

    iput-object p1, p0, Lke0;->b:Lqav;

    iput-wide p2, p0, Lke0;->c:J

    iput p4, p0, Lke0;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lke0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Lke0;->d:F

    iget-wide v3, p0, Lke0;->c:J

    iget-object v6, p0, Lke0;->b:Lqav;

    invoke-static/range {v1 .. v6}, Lqdz;->i(FIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x37

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lke0;->d:F

    iget-wide v2, p0, Lke0;->c:J

    iget-object v5, p0, Lke0;->b:Lqav;

    invoke-static/range {v0 .. v5}, Lx8b;->q(FIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lke0;->d:F

    iget-wide v2, p0, Lke0;->c:J

    iget-object v5, p0, Lke0;->b:Lqav;

    invoke-static/range {v0 .. v5}, Lrjg0;->c(FIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lke0;->d:F

    iget-wide v2, p0, Lke0;->c:J

    iget-object v5, p0, Lke0;->b:Lqav;

    invoke-static/range {v0 .. v5}, Lrjg0;->c(FIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lke0;->d:F

    iget-wide v2, p0, Lke0;->c:J

    iget-object v5, p0, Lke0;->b:Lqav;

    invoke-static/range {v0 .. v5}, Lj5n;->q(FIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
