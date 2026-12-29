.class public final Loli;
.super Lpli;
.source "SourceFile"


# static fields
.field public static r:Landroidx/camera/extensions/impl/ExtensionVersionImpl;


# instance fields
.field public final q:Ll53;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loli;->r:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    invoke-direct {v0}, Landroidx/camera/extensions/impl/ExtensionVersionImpl;-><init>()V

    sput-object v0, Loli;->r:Landroidx/camera/extensions/impl/ExtensionVersionImpl;

    :cond_0
    sget-object v1, Lj08;->b:Lj08;

    iget-object v2, v1, Lj08;->a:Ll53;

    invoke-virtual {v2}, Ll53;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/camera/extensions/impl/ExtensionVersionImpl;->checkApiVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll53;->b(Ljava/lang/String;)Ll53;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lj08;->a:Ll53;

    iget v1, v1, Ll53;->a:I

    iget v2, v0, Ll53;->a:I

    if-ne v1, v2, :cond_1

    iput-object v0, p0, Loli;->q:Ll53;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Selected vendor runtime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Loli;->q:Ll53;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExtenderVersion"

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m0()Ll53;
    .locals 0

    iget-object p0, p0, Loli;->q:Ll53;

    return-object p0
.end method
