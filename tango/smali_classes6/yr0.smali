.class public final synthetic Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IILqav;Z)V
    .locals 0

    .line 11
    iput p2, p0, Lyr0;->a:I

    iput-object p3, p0, Lyr0;->b:Lqav;

    iput-boolean p4, p0, Lyr0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqav;Z)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lyr0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lyr0;->c:Z

    iput-object p2, p0, Lyr0;->b:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyr0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyr0;->b:Lqav;

    iget-boolean p0, p0, Lyr0;->c:Z

    invoke-static {p2, p1, v0, p0}, Lzhb;->p(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyr0;->b:Lqav;

    iget-boolean p0, p0, Lyr0;->c:Z

    invoke-static {p2, p1, v0, p0}, Ljgb;->s(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyr0;->b:Lqav;

    iget-boolean p0, p0, Lyr0;->c:Z

    invoke-static {p2, p1, v0, p0}, Ldgb;->l(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyr0;->b:Lqav;

    iget-boolean p0, p0, Lyr0;->c:Z

    invoke-static {p2, p1, v0, p0}, Lmcb;->n(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 p2, 0x7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyr0;->b:Lqav;

    iget-boolean p0, p0, Lyr0;->c:Z

    invoke-static {p2, p1, v0, p0}, Lh8d0;->v(ILlr8;Lqav;Z)V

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
