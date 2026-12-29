.class public final Ljb7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lis10;

.field public final b:Lc540;


# direct methods
.method public constructor <init>(Lis10;Lc540;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb7;->a:Lis10;

    iput-object p2, p0, Ljb7;->b:Lc540;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Ljb7;->a:Lis10;

    iget-object v0, v0, Lis10;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "followings.live.chat.setting.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljb7;->b:Lc540;

    invoke-static {p0}, Leqa0;->u(Lc540;)La1g0;

    move-result-object p0

    sget-object v0, La1g0;->c:La1g0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
