.class public final synthetic Lbl20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(ILrm8;II)V
    .locals 0

    iput p4, p0, Lbl20;->a:I

    iput p1, p0, Lbl20;->b:I

    iput-object p2, p0, Lbl20;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lbl20;->a:I

    const/16 v1, 0x31

    iget-object v2, p0, Lbl20;->c:Lrm8;

    iget p0, p0, Lbl20;->b:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lj2z;->d(ILrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lqzy;->d(ILrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
