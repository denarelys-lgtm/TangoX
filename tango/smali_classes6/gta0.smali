.class public final Lgta0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lbj2;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lbj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p2, p0, Lgta0;->b:Lbj2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const-string v0, "tango.cards.enabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lgta0;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
