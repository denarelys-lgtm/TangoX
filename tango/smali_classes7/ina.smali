.class public final synthetic Lina;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lq73;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;Lq73;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p5, p0, Lina;->a:I

    iput-object p1, p0, Lina;->b:Lqav;

    iput-object p2, p0, Lina;->c:Lq73;

    iput-object p3, p0, Lina;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lina;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lina;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lina;->c:Lq73;

    iget-object p0, p0, Lina;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lc6z;->p(Lqav;Lq73;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Llhb;->p(Lqav;Lq73;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
