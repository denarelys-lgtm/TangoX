.class public final synthetic Lom1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lrm8;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lrm8;II)V
    .locals 0

    iput p4, p0, Lom1;->a:I

    iput-object p1, p0, Lom1;->b:Lqav;

    iput-object p2, p0, Lom1;->c:Lrm8;

    iput p3, p0, Lom1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lrm8;III)V
    .locals 0

    .line 12
    iput p5, p0, Lom1;->a:I

    iput-object p1, p0, Lom1;->b:Lqav;

    iput-object p2, p0, Lom1;->c:Lrm8;

    iput p4, p0, Lom1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lom1;->a:I

    const/16 v1, 0x31

    iget v2, p0, Lom1;->d:I

    iget-object v3, p0, Lom1;->c:Lrm8;

    iget-object p0, p0, Lom1;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Livy;->d(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Livy;->e(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v2}, Lddz;->s(Lqav;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v2}, Lddz;->t(Lqav;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ljvf;->d(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Laz4;->j(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Laz4;->i(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
