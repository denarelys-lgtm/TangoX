.class public final Lzw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee20;


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lie20;

.field public final c:Ltf20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "ConditionalPushEnvironmentConfig"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzw8;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lie20;Ltf20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw8;->a:Lkpq;

    iput-object p2, p0, Lzw8;->b:Lie20;

    iput-object p3, p0, Lzw8;->c:Ltf20;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lzw8;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuf;

    iget-object v0, v0, Liuf;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "hordemaster.tls.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lzw8;->d:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "isHordemasterTlsEnabled: "

    invoke-static {v4, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lzw8;->c:Ltf20;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzw8;->b:Lie20;

    :goto_0
    invoke-interface {p0, p1}, Lee20;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
