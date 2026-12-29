.class public abstract Luniffi/livekit_datatrack/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luniffi/livekit_datatrack/f;


# direct methods
.method public static c(Lifb;Ljava/nio/ByteBuffer;)V
    .locals 2

    instance-of v0, p0, Lcfc;

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Luec;

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lefc;

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lifc;

    if-eqz v0, :cond_3

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lgfc;

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lyec;

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lwec;

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lafc;

    if-eqz v0, :cond_7

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lsec;

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    check-cast p0, Lsec;

    iget-object p0, p0, Lsec;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-static {v0, v1, p0}, Lp9g;->p(Ljava/nio/charset/CharsetEncoder;Ljava/nio/charset/CodingErrorAction;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0, p1, p0}, Lp9g;->x(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
