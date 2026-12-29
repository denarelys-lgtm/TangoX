.class public final Llmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lomc;


# direct methods
.method public synthetic constructor <init>(Lomc;I)V
    .locals 0

    iput p2, p0, Llmc;->a:I

    iput-object p1, p0, Llmc;->b:Lomc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llmc;->a:I

    iget-object p0, p0, Llmc;->b:Lomc;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrtc;

    invoke-virtual {p0, p1, p2}, Lomc;->a(Lrtc;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lep60;

    iget-object p0, p0, Lomc;->i:Lauc;

    invoke-virtual {p0}, Lauc;->F2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
