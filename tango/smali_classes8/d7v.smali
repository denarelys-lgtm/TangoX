.class public final synthetic Ld7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Ld7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Ld7v;->c:J

    iput-object p4, p0, Ld7v;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Ld7v;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJZ)V
    .locals 0

    .line 13
    const/4 p2, 0x2

    iput p2, p0, Ld7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Ld7v;->b:Z

    iput-object p1, p0, Ld7v;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ld7v;->c:J

    return-void
.end method

.method public synthetic constructor <init>(ZJLqav;I)V
    .locals 0

    .line 14
    const/4 p5, 0x1

    iput p5, p0, Ld7v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld7v;->b:Z

    iput-wide p2, p0, Ld7v;->c:J

    iput-object p4, p0, Ld7v;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ld7v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld7v;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Ld7v;->b:Z

    iget-wide v3, p0, Ld7v;->c:J

    invoke-static/range {v1 .. v6}, Lbqa0;->h(ZLjava/lang/String;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ld7v;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqav;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Ld7v;->b:Z

    iget-wide v2, p0, Ld7v;->c:J

    invoke-static/range {v1 .. v6}, Lyva0;->c(ZJLqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ld7v;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget-wide v2, p0, Ld7v;->c:J

    iget-boolean v6, p0, Ld7v;->b:Z

    invoke-static/range {v1 .. v6}, Ln7v;->c(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
