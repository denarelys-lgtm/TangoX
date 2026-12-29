.class public final synthetic Lofb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltfb;


# direct methods
.method public synthetic constructor <init>(Ltfb;I)V
    .locals 0

    iput p2, p0, Lofb;->a:I

    iput-object p1, p0, Lofb;->b:Ltfb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lofb;->a:I

    iget-object p0, p0, Lofb;->b:Ltfb;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltfb;->i:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "intercom.internalsupporter"

    const-string v1, "https://internal.tangome.cloud/internalsupporter/api/profileRedirect/%account_id%"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltfb;->i:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "intercom.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
