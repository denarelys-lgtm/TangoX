.class public final synthetic Lxi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lna6;FI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi6;->d:Ljava/lang/Object;

    iput p2, p0, Lxi6;->b:F

    iput p3, p0, Lxi6;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lznc0;FII)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput p3, p0, Lxi6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi6;->d:Ljava/lang/Object;

    iput p2, p0, Lxi6;->b:F

    iput p4, p0, Lxi6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxi6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxi6;->d:Ljava/lang/Object;

    check-cast v0, Lznc0;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v1, p0, Lxi6;->b:F

    iget p0, p0, Lxi6;->c:I

    invoke-static {v0, v1, p1, p2, p0}, Lspa0;->n(Lznc0;FLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxi6;->d:Ljava/lang/Object;

    check-cast v0, Lna6;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lxi6;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget p0, p0, Lxi6;->b:F

    invoke-static {v0, p0, p1, p2}, Llhb;->n(Lna6;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
