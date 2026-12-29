.class public final synthetic Lyxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loyb0;

.field public final synthetic c:Lxxb0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Loyb0;Lxxb0;II)V
    .locals 0

    iput p4, p0, Lyxb0;->a:I

    iput-object p1, p0, Lyxb0;->b:Loyb0;

    iput-object p2, p0, Lyxb0;->c:Lxxb0;

    iput p3, p0, Lyxb0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyxb0;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lyxb0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyxb0;->b:Loyb0;

    iget-object p0, p0, Lyxb0;->c:Lxxb0;

    invoke-static {v0, p0, p1, p2}, Llyb0;->f(Loyb0;Lxxb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lyxb0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyxb0;->b:Loyb0;

    iget-object p0, p0, Lyxb0;->c:Lxxb0;

    invoke-static {v0, p0, p1, p2}, Llyb0;->m(Loyb0;Lxxb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget p2, p0, Lyxb0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyxb0;->b:Loyb0;

    iget-object p0, p0, Lyxb0;->c:Lxxb0;

    invoke-static {v0, p0, p1, p2}, Llyb0;->b(Loyb0;Lxxb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
