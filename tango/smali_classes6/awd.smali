.class public final Lawd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Ldd2;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Ldd2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lawd;->b:Ldd2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "stream.competition.multibattle.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lawd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
