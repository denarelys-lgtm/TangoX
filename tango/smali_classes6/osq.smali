.class public final synthetic Losq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsdn;

.field public final synthetic c:Lpsq;


# direct methods
.method public synthetic constructor <init>(Lsdn;Lpsq;I)V
    .locals 0

    iput p3, p0, Losq;->a:I

    iput-object p1, p0, Losq;->b:Lsdn;

    iput-object p2, p0, Losq;->c:Lpsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Losq;->a:I

    iget-object v1, p0, Losq;->c:Lpsq;

    iget-object p0, p0, Losq;->b:Lsdn;

    check-cast p1, Ldo1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lsdn;->f(F)V

    iget-object p0, v1, Lpsq;->c:Lnhq;

    invoke-virtual {p0}, Lnhq;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lsdn;->f(F)V

    iget-object p0, v1, Lpsq;->c:Lnhq;

    invoke-virtual {p0}, Lnhq;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
