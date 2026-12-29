.class public final synthetic Lux1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmdo;

.field public final synthetic c:Lqav;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmdo;Lqav;II)V
    .locals 0

    iput p4, p0, Lux1;->a:I

    iput-object p1, p0, Lux1;->b:Lmdo;

    iput-object p2, p0, Lux1;->c:Lqav;

    iput p3, p0, Lux1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lux1;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lry1;->b(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lcy1;->a(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lcy1;->a(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lyx1;->b(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lyx1;->b(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget p2, p0, Lux1;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lux1;->b:Lmdo;

    iget-object p0, p0, Lux1;->c:Lqav;

    invoke-static {v0, p0, p1, p2}, Lyx1;->b(Lmdo;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
