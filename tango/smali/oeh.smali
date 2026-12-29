.class public final Loeh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz040;


# direct methods
.method public constructor <init>(Ldsb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lgfo;

    invoke-virtual {p1}, Lgfo;->g()Lz040;

    move-result-object p1

    iput-object p1, p0, Loeh;->a:Lz040;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v0, "The sequence must contain at least one EditedMediaItem."

    invoke-static {p0, v0}, La76;->j(ZLjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lneh;

    iget-object p0, p0, Lneh;->a:Libu;

    invoke-static {p0}, Lneh;->c(Libu;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string p1, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    invoke-static {p0, p1}, La76;->j(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Loeh;->a:Lz040;

    iget v3, v2, Lz040;->d:I

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lneh;

    iget-object v2, v2, Lneh;->a:Libu;

    invoke-static {v2}, Lneh;->c(Libu;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
