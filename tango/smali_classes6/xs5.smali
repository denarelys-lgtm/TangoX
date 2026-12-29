.class public final synthetic Lxs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lys5;


# direct methods
.method public synthetic constructor <init>(Lys5;I)V
    .locals 0

    iput p2, p0, Lxs5;->a:I

    iput-object p1, p0, Lxs5;->b:Lys5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxs5;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lxs5;->b:Lys5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "calls.transcription.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "swift.calls.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
