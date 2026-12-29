.class public final synthetic Llwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IFLqav;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Llwm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llwm;->d:I

    iput p2, p0, Llwm;->c:F

    iput-object p3, p0, Llwm;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;FI)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Llwm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwm;->b:Lqav;

    iput p2, p0, Llwm;->c:F

    iput p3, p0, Llwm;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llwm;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Llwm;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Llwm;->b:Lqav;

    iget p0, p0, Llwm;->c:F

    invoke-static {v0, p0, p1, p2}, Lu2c;->D(Lqav;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Llwm;->d:I

    iget v1, p0, Llwm;->c:F

    iget-object p0, p0, Llwm;->b:Lqav;

    invoke-static {v0, v1, p0, p1, p2}, Lwfb;->k(IFLqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
