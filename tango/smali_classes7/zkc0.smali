.class public final Lzkc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lge30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "TransactionHistoryVersionResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzkc0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lge30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzkc0;->a:Lge30;

    return-void
.end method


# virtual methods
.method public final a()Lykc0;
    .locals 5

    iget-object p0, p0, Lzkc0;->a:Lge30;

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "redeem.transaction.history.v3.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lykc0;->c:Lykc0;

    goto :goto_0

    :cond_0
    const-string v0, "redeem.transaction.history.v2.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lykc0;->b:Lykc0;

    goto :goto_0

    :cond_1
    sget-object p0, Lykc0;->a:Lykc0;

    :goto_0
    sget-object v0, Lzkc0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resolve(), version = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0
.end method
