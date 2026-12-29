.class public final Lcnj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lxz60;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lzmj;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "FirstMessageConfigsImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcnj;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lxz60;Lkpq;Lkpq;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnj;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lcnj;->b:Lxz60;

    iput-object p3, p0, Lcnj;->c:Lkpq;

    iput-object p4, p0, Lcnj;->d:Lkpq;

    new-instance p2, Loci;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Loci;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcnj;->f:Lkotlin/Lazy;

    const-string p3, "first.message.configuration"

    const-string p4, ""

    invoke-interface {p1, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-class p3, Lzmj;

    invoke-virtual {p5, p1, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmj;

    if-nez p1, :cond_1

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmj;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcnj;->g:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object p4, Ln4b0;->a:Ln4b0;

    sget-object p4, Lkzh;->e:Lkzh;

    invoke-static {p3, p4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "init: failed to parse animation config, falling back to default"

    invoke-static {p4, p3, p2, p5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcnj;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzmj;

    :cond_1
    :goto_0
    iput-object p1, p0, Lcnj;->e:Lzmj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget-object v0, p0, Lcnj;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.chat.onboarding.wobbler.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "pref_first_message"

    iget-object v1, p0, Lcnj;->b:Lxz60;

    check-cast v1, Ldm1;

    invoke-virtual {v1, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcnj;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg3;

    invoke-virtual {v1}, Lvg3;->c()I

    move-result v1

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-object p0, p0, Lcnj;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-string v1, "stream.messages.sent"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v1, v4, v5}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p0, v6, v4

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v3

    :goto_1
    const-string v1, "sent_message"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v2
.end method
