.class public final Lbbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;
.implements Lkqs;


# instance fields
.field public final a:Labp;


# direct methods
.method public constructor <init>(Labp;Ldbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbp;->a:Labp;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 6

    new-instance v0, Lri1;

    const/16 v1, 0xe

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkqs;->logDebug(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbbp;->a:Labp;

    iget-object p0, p0, Labp;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p2, "settings.account.vat.invoices.enabled"

    invoke-interface {p0, p2, p1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lme/tango/invoices/presentation/InvoiceActivity;->q:I

    new-instance p0, Landroid/content/Intent;

    const-class p1, Lme/tango/invoices/presentation/InvoiceActivity;

    invoke-direct {p0, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x0

    invoke-interface {v3, v4, p0, p1}, Ly0d;->b3(Ljava/lang/String;Landroid/content/Intent;Lq1c;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Invoice|DeepLinkHandler"

    return-object p0
.end method
