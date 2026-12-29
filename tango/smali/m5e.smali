.class public final Lm5e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Throwable;)Lwii;
    .locals 1

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    sget-object p0, Lwii;->d:Lwii;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/SecurityException;

    if-nez v0, :cond_3

    instance-of v0, p0, Lkotlin/KotlinNullPointerException;

    if-nez v0, :cond_3

    instance-of v0, p0, Lkotlin/io/NoSuchFileException;

    if-nez v0, :cond_3

    instance-of v0, p0, Lkotlin/io/FileAlreadyExistsException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/banuba/sdk/ve/processing/FFmpegException;

    if-eqz p0, :cond_2

    sget-object p0, Lwii;->f:Lwii;

    return-object p0

    :cond_2
    sget-object p0, Lwii;->e:Lwii;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lwii;->c:Lwii;

    return-object p0
.end method
