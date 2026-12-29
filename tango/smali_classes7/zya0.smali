.class public final synthetic Lzya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhza0;


# direct methods
.method public synthetic constructor <init>(Lhza0;I)V
    .locals 0

    iput p2, p0, Lzya0;->a:I

    iput-object p1, p0, Lzya0;->b:Lhza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lzya0;->a:I

    iget-object p0, p0, Lzya0;->b:Lhza0;

    check-cast p1, Lnq9;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqr9;->c:Lqr9;

    invoke-virtual {p0, p1, v0}, Lhza0;->F2(Lnq9;Lqr9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lqr9;->b:Lqr9;

    invoke-virtual {p0, p1, v0}, Lhza0;->F2(Lnq9;Lqr9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
