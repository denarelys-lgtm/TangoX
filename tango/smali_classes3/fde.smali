.class public final Lfde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx12;


# direct methods
.method public constructor <init>(Lx12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfde;->a:Lx12;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfde;->a:Lx12;

    check-cast p0, Lzcd;

    iget-object p0, p0, Lzcd;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/AppsFlyerLib;

    invoke-virtual {p0, p1}, Lcom/appsflyer/AppsFlyerLib;->getAppsFlyerUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
