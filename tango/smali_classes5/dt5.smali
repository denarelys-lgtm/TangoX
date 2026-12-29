.class public final Ldt5;
.super Lww5;
.source "SourceFile"


# instance fields
.field public final a:Lct5;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lct5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt5;->a:Lct5;

    iput-object p2, p0, Ldt5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V
    .locals 0

    iget-object p0, p0, Ldt5;->a:Lct5;

    invoke-virtual {p0, p1, p2, p3}, Lsw5;->a(Llivekit/org/webrtc/n;Landroid/content/Context;Lj76;)V

    return-void
.end method

.method public final b(II)Ljd70;
    .locals 4

    iget-object p0, p0, Ldt5;->b:Ljava/lang/String;

    invoke-static {p0}, Let5;->c(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lpli;->l0(I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx5;

    new-instance v2, Ljd70;

    iget v3, v1, Lsx5;->a:I

    iget v1, v1, Lsx5;->b:I

    invoke-direct {v2, v3, v1}, Ljd70;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v0}, Lux5;->a(IILjava/util/List;)Ljd70;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Ldt5;->a:Lct5;

    invoke-virtual {p0}, Lsw5;->dispose()V

    return-void
.end method

.method public final startCapture(III)V
    .locals 0

    iget-object p0, p0, Ldt5;->a:Lct5;

    invoke-virtual {p0, p1, p2, p3}, Lsw5;->startCapture(III)V

    return-void
.end method

.method public final stopCapture()V
    .locals 0

    iget-object p0, p0, Ldt5;->a:Lct5;

    invoke-virtual {p0}, Lsw5;->stopCapture()V

    return-void
.end method
