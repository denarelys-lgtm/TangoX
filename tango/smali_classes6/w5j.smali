.class public final synthetic Lw5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 13
    iput p2, p0, Lw5j;->a:I

    iput-object p3, p0, Lw5j;->b:Lqav;

    iput-object p4, p0, Lw5j;->c:Ljava/util/List;

    iput-object p5, p0, Lw5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lw5j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw5j;->c:Ljava/util/List;

    iput-object p2, p0, Lw5j;->d:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lw5j;->b:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw5j;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lw5j;->b:Lqav;

    iget-object v1, p0, Lw5j;->c:Ljava/util/List;

    iget-object p0, p0, Lw5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, p0}, Lw5z;->q(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lw5j;->b:Lqav;

    iget-object v1, p0, Lw5j;->c:Ljava/util/List;

    iget-object p0, p0, Lw5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, p0}, Lthb;->i(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lw5j;->b:Lqav;

    iget-object v1, p0, Lw5j;->c:Ljava/util/List;

    iget-object p0, p0, Lw5j;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, p0}, Lx5j;->c(ILlr8;Lqav;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
