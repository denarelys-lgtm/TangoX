.class public final synthetic Log3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqav;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 0

    .line 12
    iput p5, p0, Log3;->a:I

    iput-object p1, p0, Log3;->b:Ljava/lang/String;

    iput-object p2, p0, Log3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Log3;->d:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Log3;->a:I

    iput-object p1, p0, Log3;->d:Lqav;

    iput-object p2, p0, Log3;->b:Ljava/lang/String;

    iput-object p3, p0, Log3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Log3;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Log3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Log3;->b:Ljava/lang/String;

    iget-object p0, p0, Log3;->d:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lui70;->e(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lddz;->d(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lar8;->a(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, p0, v3, v2}, Lya5;->u(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
