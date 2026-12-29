.class public final Lyrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lob10;


# direct methods
.method public synthetic constructor <init>(Lob10;I)V
    .locals 0

    iput p2, p0, Lyrj;->a:I

    iput-object p1, p0, Lyrj;->b:Lob10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Lyrj;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Lyrj;->b:Lob10;

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lyrj;->b:Lob10;

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lyrj;->b:Lob10;

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lyrj;->b:Lob10;

    check-cast p0, Lqb10;

    invoke-virtual {p0, p1}, Lqb10;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
