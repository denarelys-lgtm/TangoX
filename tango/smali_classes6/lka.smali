.class public final synthetic Llka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltka;


# direct methods
.method public synthetic constructor <init>(Ltka;I)V
    .locals 0

    iput p2, p0, Llka;->a:I

    iput-object p1, p0, Llka;->b:Ltka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Llka;->a:I

    iget-object p0, p0, Llka;->b:Ltka;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltka;->v1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltka;->t1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ltka;->b2:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llbi;->n(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
