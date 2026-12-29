.class public final Lygc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9l;


# direct methods
.method public static a(Lvg3;Lcom/sgiggle/app/config/ConfigValuesProvider;)Z
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "live.video.preview.min.coins"

    const/16 v1, 0x3e8

    invoke-interface {p1, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lvg3;->c()I

    move-result p0

    if-lt p0, p1, :cond_1

    sget-boolean p0, Lmwe;->g:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    new-instance p0, Lrm50;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lrm50;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sget-object p0, Lx2d0;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---- filterLeastRoundTrip: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lvqa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0
.end method
