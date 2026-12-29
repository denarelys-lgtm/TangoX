.class public final synthetic Lzxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Loyb0;

.field public final synthetic d:Lxxb0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Loyb0;Lqav;Lxxb0;II)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lzxb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxb0;->c:Loyb0;

    iput-object p2, p0, Lzxb0;->b:Lqav;

    iput-object p3, p0, Lzxb0;->d:Lxxb0;

    iput p4, p0, Lzxb0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Loyb0;Lxxb0;II)V
    .locals 0

    .line 15
    iput p5, p0, Lzxb0;->a:I

    iput-object p1, p0, Lzxb0;->b:Lqav;

    iput-object p2, p0, Lzxb0;->c:Loyb0;

    iput-object p3, p0, Lzxb0;->d:Lxxb0;

    iput p4, p0, Lzxb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzxb0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lzxb0;->c:Loyb0;

    iget-object v2, p0, Lzxb0;->b:Lqav;

    iget-object v3, p0, Lzxb0;->d:Lxxb0;

    iget v4, p0, Lzxb0;->e:I

    invoke-static/range {v1 .. v6}, Llyb0;->j(Loyb0;Lqav;Lxxb0;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lzxb0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lzxb0;->b:Lqav;

    iget-object v1, p0, Lzxb0;->c:Loyb0;

    iget-object p0, p0, Lzxb0;->d:Lxxb0;

    invoke-static {v0, v1, p0, p1, p2}, Llyb0;->n(Lqav;Loyb0;Lxxb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lzxb0;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lzxb0;->b:Lqav;

    iget-object v1, p0, Lzxb0;->c:Loyb0;

    iget-object p0, p0, Lzxb0;->d:Lxxb0;

    invoke-static {v0, v1, p0, p1, p2}, Llyb0;->g(Lqav;Loyb0;Lxxb0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
