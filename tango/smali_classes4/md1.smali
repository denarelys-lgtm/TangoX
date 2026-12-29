.class public final enum Lmd1;
.super Lvd1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "TYPE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    check-cast p1, Lgd1;

    const-string p0, "CLOSED-CAPTIONS"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x4

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_5

    const-string v1, "AUDIO"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v0, p0

    goto :goto_1

    :cond_1
    const-string v1, "VIDEO"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    const-string v1, "SUBTITLES"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    :cond_3
    const-string v1, "CLOSED_CAPTIONS"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "No enum constant io.lindstrom.m3u8.model.MediaType."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p2, "Name is null"

    invoke-static {p2}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const-string p0, "type"

    invoke-static {v0, p0}, Lot5;->a(ILjava/lang/String;)V

    iput v0, p1, Lgd1;->b:I

    iget-wide v0, p1, Lgd1;->a:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p1, Lgd1;->a:J

    return-void
.end method
