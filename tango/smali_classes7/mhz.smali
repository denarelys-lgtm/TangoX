.class public final synthetic Lmhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ldhz;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ldhz;I)V
    .locals 0

    iput p3, p0, Lmhz;->a:I

    iput-object p1, p0, Lmhz;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lmhz;->c:Ldhz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmhz;->a:I

    iget-object v1, p0, Lmhz;->c:Ldhz;

    iget-object p0, p0, Lmhz;->b:Lkotlin/jvm/functions/Function2;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ldhz;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v1, Ldhz;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
