.class public final synthetic Lvpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxga;


# direct methods
.method public synthetic constructor <init>(Lxga;I)V
    .locals 0

    iput p2, p0, Lvpa;->a:I

    iput-object p1, p0, Lvpa;->b:Lxga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvpa;->a:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lwz00;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvpa;->b:Lxga;

    invoke-virtual {p0, p1, p2}, Lxga;->m(ILwz00;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvpa;->b:Lxga;

    invoke-virtual {p0, p1, p2}, Lxga;->m(ILwz00;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
