.class public final synthetic La80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lqav;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqav;II)V
    .locals 0

    .line 10
    iput p4, p0, La80;->a:I

    iput-object p1, p0, La80;->b:Ljava/util/List;

    iput-object p2, p0, La80;->c:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/util/List;II)V
    .locals 0

    iput p4, p0, La80;->a:I

    iput-object p1, p0, La80;->c:Lqav;

    iput-object p2, p0, La80;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La80;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lw6z;->k(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lq1c;->y(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/16 p2, 0x31

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lu8b;->j(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lf2c;->a(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lxp9;->b(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    const/16 p2, 0x31

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Luf0;->b(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, La80;->c:Lqav;

    iget-object p0, p0, La80;->b:Ljava/util/List;

    invoke-static {p2, p1, v0, p0}, Lc80;->g(ILlr8;Lqav;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
