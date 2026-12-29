.class public final synthetic Leqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp5r;


# direct methods
.method public synthetic constructor <init>(Lp5r;I)V
    .locals 0

    iput p2, p0, Leqe;->a:I

    iput-object p1, p0, Leqe;->b:Lp5r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leqe;->a:I

    iget-object p0, p0, Leqe;->b:Lp5r;

    check-cast p1, Ld28;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lp5r;->v(Ld28;)Lpxu;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lp5r;->v(Ld28;)Lpxu;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
