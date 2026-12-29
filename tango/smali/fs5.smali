.class public final Lfs5;
.super Lw7;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgs5;


# direct methods
.method public constructor <init>(Lgs5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs5;->a:Lgs5;

    return-void
.end method


# virtual methods
.method public final pendingToString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lfs5;->a:Lgs5;

    iget-object p0, p0, Lgs5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds5;

    if-nez p0, :cond_0

    const-string p0, "Completer object has been garbage collected, future will fail soon"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tag=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lds5;->a:Ljava/lang/Object;

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Llr1;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
