.class public final synthetic Llyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxyw;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxyw;II)V
    .locals 0

    iput p3, p0, Llyw;->a:I

    iput-object p1, p0, Llyw;->b:Lxyw;

    iput p2, p0, Llyw;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llyw;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Llyw;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Llyw;->b:Lxyw;

    invoke-static {p0, p1, p2}, Lv7b;->u(Lxyw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Llyw;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Llyw;->b:Lxyw;

    invoke-static {p0, p1, p2}, Lv7b;->v(Lxyw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Llyw;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object p0, p0, Llyw;->b:Lxyw;

    invoke-static {p0, p1, p2}, Lv7b;->u(Lxyw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
