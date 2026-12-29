.class public final Lo4s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj74;


# direct methods
.method public constructor <init>(Lj74;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4s;->a:Lj74;

    return-void
.end method


# virtual methods
.method public final a(Lvx80;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lvx80;->b:Le690;

    sget-object v2, Le690;->e:Le690;

    if-eq v1, v2, :cond_0

    sget-object v2, Le690;->f:Le690;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lo4s;->a:Lj74;

    iget-object p0, p0, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.premium.indication"

    invoke-interface {p0, v1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lvx80;->e:Lln90;

    sget-object p1, Lln90;->c:Lln90;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
