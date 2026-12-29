.class public final synthetic Laze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcze;


# direct methods
.method public synthetic constructor <init>(Lcze;I)V
    .locals 0

    iput p2, p0, Laze;->a:I

    iput-object p1, p0, Laze;->b:Lcze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laze;->a:I

    iget-object p0, p0, Laze;->b:Lcze;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcze;->b:Ltwb;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.bc.challenges.notification.repeat.interval"

    const/16 v1, 0x14

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcze;->b:Ltwb;

    iget-object p0, p0, Ltwb;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "broadcaster.bc.challenges.notification.display.duration"

    const/16 v1, 0xa

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcze;->b:Ltwb;

    invoke-virtual {v0}, Ltwb;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcze;->c:Lr24;

    iget-object p0, p0, Lr24;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2s;

    invoke-virtual {p0}, Lz2s;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
