.class public final Lbso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzro;


# direct methods
.method public constructor <init>(Lzro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbso;->a:Lzro;

    return-void
.end method

.method public static a(Landroid/hardware/camera2/params/InputConfiguration;)Lbso;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    new-instance v0, Lbso;

    new-instance v1, Laso;

    invoke-direct {v1, p0}, Lzro;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lbso;-><init>(Lzro;)V

    return-object v0

    :cond_1
    new-instance v0, Lbso;

    new-instance v1, Lzro;

    invoke-direct {v1, p0}, Lzro;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lbso;-><init>(Lzro;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lbso;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lbso;

    iget-object p1, p1, Lbso;->a:Lzro;

    iget-object p0, p0, Lbso;->a:Lzro;

    invoke-virtual {p0, p1}, Lzro;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbso;->a:Lzro;

    iget-object p0, p0, Lzro;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbso;->a:Lzro;

    iget-object p0, p0, Lzro;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
