.class public final synthetic Lybu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lzbu;


# direct methods
.method public synthetic constructor <init>(Lqav;Lzbu;II)V
    .locals 0

    iput p4, p0, Lybu;->a:I

    iput-object p1, p0, Lybu;->b:Lqav;

    iput-object p2, p0, Lybu;->c:Lzbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lybu;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lybu;->c:Lzbu;

    iget-object p0, p0, Lybu;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lgbb;->j(Lqav;Lzbu;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lgbb;->i(Lqav;Lzbu;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
