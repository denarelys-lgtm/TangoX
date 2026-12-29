.class public final Lz6x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lab5;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method public constructor <init>(Lab5;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6x;->a:Lab5;

    iput-object p2, p0, Lz6x;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lz6x;->a:Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz6x;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "notifications.newbell.feature.enabled"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
