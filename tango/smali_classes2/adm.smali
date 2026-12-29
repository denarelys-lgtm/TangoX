.class public abstract Ladm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcjy;

.field public static final b:Lcjy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Leyc;->c:Leyc;

    invoke-static {v1, v0}, Lcjy;->a(Ljava/lang/Object;Ljava/lang/String;)Lcjy;

    move-result-object v0

    sput-object v0, Ladm;->a:Lcjy;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcjy;->a(Ljava/lang/Object;Ljava/lang/String;)Lcjy;

    move-result-object v0

    sput-object v0, Ladm;->b:Lcjy;

    return-void
.end method
