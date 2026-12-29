.class public final synthetic Lqba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput p4, p0, Lqba;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba;->b:Ljava/lang/String;

    iput-object p2, p0, Lqba;->c:Lqav;

    iput-object p3, p0, Lqba;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lqba;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqba;->c:Lqav;

    iput-object p2, p0, Lqba;->b:Ljava/lang/String;

    iput-object p3, p0, Lqba;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqba;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lqba;->c:Lqav;

    iget-object v1, p0, Lqba;->b:Ljava/lang/String;

    iget-object p0, p0, Lqba;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, p0}, Livy;->j(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lqba;->c:Lqav;

    iget-object v1, p0, Lqba;->b:Ljava/lang/String;

    iget-object p0, p0, Lqba;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0, v1, p0}, Lh8d0;->w(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
