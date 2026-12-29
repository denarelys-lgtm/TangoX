.class public final synthetic Lty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyy0;I)V
    .locals 0

    iput p3, p0, Lty0;->a:I

    iput-object p1, p0, Lty0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lty0;->c:Lyy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lty0;->a:I

    iget-object v1, p0, Lty0;->c:Lyy0;

    iget-object p0, p0, Lty0;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxy0;

    iget-object v0, v1, Lxy0;->a:Lcw0;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v1, Lwy0;

    iget-object v0, v1, Lwy0;->a:Lcw0;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
