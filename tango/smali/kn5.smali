.class public final synthetic Lkn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lln5;

.field public final synthetic c:Lg2u;


# direct methods
.method public synthetic constructor <init>(Lln5;Lg2u;I)V
    .locals 0

    iput p3, p0, Lkn5;->a:I

    iput-object p1, p0, Lkn5;->b:Lln5;

    iput-object p2, p0, Lkn5;->c:Lg2u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkn5;->a:I

    iget-object v1, p0, Lkn5;->c:Lg2u;

    iget-object p0, p0, Lkn5;->b:Lln5;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1, p1, p2}, Lln5;->c(Lg2u;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1, p1, p2}, Lln5;->c(Lg2u;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
