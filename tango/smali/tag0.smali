.class public final Ltag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt5;


# instance fields
.field public final synthetic a:Lvag0;


# direct methods
.method public constructor <init>(Lvag0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltag0;->a:Lvag0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    iget-object p0, p0, Ltag0;->a:Lvag0;

    iget-object p0, p0, Lvag0;->e:Luag0;

    invoke-interface {p0, p1}, Luag0;->a(Landroid/hardware/camera2/TotalCaptureResult;)V

    const/4 p0, 0x0

    return p0
.end method
