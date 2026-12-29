.class public abstract Lsmg0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/StringBuilder;

.field public static final b:Ldl5;

.field public static final c:Ldl5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lsmg0;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ldl5;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "RIFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldl5;-><init>([B)V

    iput-object v2, v0, Ldl5;->c:Ljava/lang/String;

    sput-object v0, Lsmg0;->b:Ldl5;

    new-instance v0, Ldl5;

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "WEBP"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ldl5;-><init>([B)V

    iput-object v2, v0, Ldl5;->c:Ljava/lang/String;

    sput-object v0, Lsmg0;->c:Ldl5;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const-string v0, "Negative size: "

    invoke-static {p0, v0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
