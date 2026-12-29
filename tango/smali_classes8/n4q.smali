.class public final Ln4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lluf0;

.field public final b:Lkpq;

.field public final c:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "KaldunSignalingFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln4q;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lluf0;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4q;->a:Lluf0;

    iput-object p2, p0, Ln4q;->b:Lkpq;

    iput-object p3, p0, Ln4q;->c:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lw4q;
    .locals 5

    sget-object v0, Ln4q;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "create: logPrefix = "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lw4q;

    iget-object v1, p0, Ln4q;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    iget-object v2, p0, Ln4q;->c:Lv6a;

    iget-object p0, p0, Ln4q;->a:Lluf0;

    invoke-direct {v0, p0, v1, p1, v2}, Lw4q;-><init>(Lluf0;Lcom/google/gson/Gson;Ljava/lang/String;Lv6a;)V

    return-object v0
.end method
