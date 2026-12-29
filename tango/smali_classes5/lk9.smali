.class public final synthetic Llk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lwj9;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lwj9;II)V
    .locals 0

    iput p4, p0, Llk9;->a:I

    iput-object p1, p0, Llk9;->b:Lqav;

    iput-object p2, p0, Llk9;->c:Lwj9;

    iput p3, p0, Llk9;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llk9;->a:I

    iget v1, p0, Llk9;->d:I

    iget-object v2, p0, Llk9;->c:Lwj9;

    iget-object p0, p0, Llk9;->b:Lqav;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0}, Lya5;->A(ILlr8;Lwj9;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0}, Lya5;->r(ILlr8;Lwj9;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
