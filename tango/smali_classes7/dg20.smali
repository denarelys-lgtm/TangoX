.class public final synthetic Ldg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg20;


# direct methods
.method public synthetic constructor <init>(Leg20;I)V
    .locals 0

    iput p2, p0, Ldg20;->a:I

    iput-object p1, p0, Ldg20;->b:Leg20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldg20;->a:I

    iget-object p0, p0, Ldg20;->b:Leg20;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Leg20;->f:Lzvq;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.stream.ptt.availability.lp"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Leg20;->e:Lyeg;

    iget-object p0, p0, Leg20;->f:Lzvq;

    iget-object p0, p0, Lzvq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.ptt.blacklist"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lyeg;->a(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
