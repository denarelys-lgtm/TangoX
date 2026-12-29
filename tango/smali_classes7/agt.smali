.class public final synthetic Lagt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwgt;


# direct methods
.method public synthetic constructor <init>(Lwgt;I)V
    .locals 0

    iput p2, p0, Lagt;->a:I

    iput-object p1, p0, Lagt;->b:Lwgt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lagt;->a:I

    iget-object p0, p0, Lagt;->b:Lwgt;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwgt;->k1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    invoke-virtual {p0}, Lyxx;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwgt;->V1:Llz60;

    sget-object v0, Loft;->a:Loft;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
