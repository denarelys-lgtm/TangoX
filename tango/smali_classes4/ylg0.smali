.class public abstract Lylg0;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "NativePlayerFactory"

    const-string v1, "loaded"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-object v0, Lylg0;->a:Ljava/lang/Class;

    return-void
.end method
