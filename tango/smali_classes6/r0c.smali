.class public final synthetic Lr0c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lr0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lr0c;->c:J

    iput-object p5, p0, Lr0c;->d:Ljava/lang/Object;

    iput p2, p0, Lr0c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput v0, p0, Lr0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lr0c;->c:J

    iput-object p4, p0, Lr0c;->d:Ljava/lang/Object;

    iput p1, p0, Lr0c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILszd0;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Lr0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr0c;->b:I

    iput-object p2, p0, Lr0c;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lr0c;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JLqav;II)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput p5, p0, Lr0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lr0c;->b:I

    iput-wide p1, p0, Lr0c;->c:J

    iput-object p3, p0, Lr0c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg2u;JI)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Lr0c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0c;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lr0c;->c:J

    iput p4, p0, Lr0c;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr0c;->a:I

    iget v1, p0, Lr0c;->b:I

    iget-wide v2, p0, Lr0c;->c:J

    const/4 v4, 0x1

    iget-object v5, p0, Lr0c;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lg2u;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-virtual {v5, v2, v3, p1, p0}, Lg2u;->g(JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v2, v3, v5, p1, p0}, Ls8u;->q(JLjava/lang/String;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v2, v5

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v4

    iget-wide v0, p0, Lr0c;->c:J

    iget v5, p0, Lr0c;->b:I

    invoke-static/range {v0 .. v5}, Lv7b;->c(JLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v1, v5

    check-cast v1, Lszd0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lr0c;->b:I

    iget-wide v2, p0, Lr0c;->c:J

    invoke-static/range {v0 .. v5}, Lu0c;->z(ILszd0;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast v5, Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lr0c;->b:I

    iget-wide v2, p0, Lr0c;->c:J

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lu0c;->j(IIJLlr8;Lqav;)V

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
