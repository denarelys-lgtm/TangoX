.class public final Lgu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;


# instance fields
.field public final synthetic a:Lmu5;


# direct methods
.method public constructor <init>(Lmu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu5;->a:Lmu5;

    return-void
.end method


# virtual methods
.method public final onConfigureAvailable()V
    .locals 2

    iget-object v0, p0, Lgu5;->a:Lmu5;

    iget v0, v0, Lmu5;->L:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgu5;->a:Lmu5;

    invoke-virtual {p0}, Lmu5;->n()V

    :cond_0
    return-void
.end method
