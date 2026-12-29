.class public final synthetic Ljy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Ljy1;->a:I

    iput-object p1, p0, Ljy1;->b:Ljava/lang/String;

    iput-object p2, p0, Ljy1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljy1;->a:I

    iget-object v1, p0, Ljy1;->c:Ljava/lang/String;

    iget-object p0, p0, Ljy1;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lxud0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "refreshSession("

    const-string v2, ") to "

    :goto_0
    invoke-static {v0, p0, v2, v1}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "No gateway tokens in response, source="

    const-string v2, ", id="

    goto :goto_0

    :pswitch_1
    const-string v0, "could not parse mata data entry [key:value]: "

    const-string v2, ":"

    goto :goto_0

    :pswitch_2
    invoke-static {p0, v1}, Lio/intercom/android/sdk/AppIdentityInjector;->g(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/identity/AppIdentity;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
