.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lqav;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lqav;II)V
    .locals 0

    iput p5, p0, Lur0;->a:I

    iput-boolean p1, p0, Lur0;->b:Z

    iput-object p2, p0, Lur0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lur0;->d:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lur0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lur0;->d:Lqav;

    iget-object v1, p0, Lur0;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lur0;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lvvy;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lur0;->d:Lqav;

    iget-object v1, p0, Lur0;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lur0;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lmvd0;->v(ILlr8;Lqav;Lkotlin/jvm/functions/Function1;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
