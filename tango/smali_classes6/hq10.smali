.class public final synthetic Lhq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljq10;


# direct methods
.method public synthetic constructor <init>(Ljq10;I)V
    .locals 0

    iput p2, p0, Lhq10;->a:I

    iput-object p1, p0, Lhq10;->b:Ljq10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhq10;->a:I

    iget-object p0, p0, Lhq10;->b:Ljq10;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq10;->Z0:Lkpx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Ljq10;->G2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljq10;->Z0:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    invoke-virtual {p0}, Ljq10;->G2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
