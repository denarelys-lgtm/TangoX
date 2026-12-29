.class public final synthetic Lvj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lwj9;


# direct methods
.method public synthetic constructor <init>(Lqav;Lwj9;I)V
    .locals 0

    .line 11
    const/4 p3, 0x1

    iput p3, p0, Lvj9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj9;->b:Lqav;

    iput-object p2, p0, Lvj9;->c:Lwj9;

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Lqav;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lvj9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj9;->c:Lwj9;

    iput-object p2, p0, Lvj9;->b:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvj9;->a:I

    iget-object v1, p0, Lvj9;->c:Lwj9;

    iget-object p0, p0, Lvj9;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, v1, p0}, Lya5;->E(ILlr8;Lwj9;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/16 p2, 0x31

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, v1, p0}, Laz4;->d(ILlr8;Lwj9;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
