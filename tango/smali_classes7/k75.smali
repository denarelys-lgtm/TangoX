.class public final synthetic Lk75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lv75;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lv75;II)V
    .locals 0

    iput p4, p0, Lk75;->a:I

    iput-object p1, p0, Lk75;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk75;->c:Lv75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk75;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lk75;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lk75;->c:Lv75;

    invoke-static {v0, p0, p1, p2}, Lmvd0;->k(Lkotlin/jvm/functions/Function0;Lv75;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lk75;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lk75;->c:Lv75;

    invoke-static {v0, p0, p1, p2}, Lmvd0;->j(Lkotlin/jvm/functions/Function0;Lv75;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
