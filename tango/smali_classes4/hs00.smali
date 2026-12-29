.class public final enum Lhs00;
.super Lls00;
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

    check-cast p1, Lgs00;

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    const-string v0, "PART"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "MAP"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const-string v0, "No enum constant io.lindstrom.m3u8.model.PreloadHintType."

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p2, "Name is null"

    invoke-static {p2}, Lhog0;->e(Ljava/lang/String;)V

    :goto_0
    const-string p2, "type"

    invoke-static {p0, p2}, Lot5;->a(ILjava/lang/String;)V

    iput p0, p1, Lgs00;->b:I

    iget-wide v0, p1, Lgs00;->a:J

    const-wide/16 v2, -0x2

    and-long/2addr v0, v2

    iput-wide v0, p1, Lgs00;->a:J

    return-void
.end method
