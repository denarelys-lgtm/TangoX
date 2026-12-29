.class public final Lt2r;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lqt8;
.implements Lm6n;


# instance fields
.field public o:Lbk1;

.field public p:Ln3r;

.field public q:Lanb0;

.field public final r:Ll1z;


# direct methods
.method public constructor <init>(Lbk1;Ln3r;Lanb0;)V
    .locals 0

    invoke-direct {p0}, Lpav;-><init>()V

    iput-object p1, p0, Lt2r;->o:Lbk1;

    iput-object p2, p0, Lt2r;->p:Ln3r;

    iput-object p3, p0, Lt2r;->q:Lanb0;

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lt2r;->r:Ll1z;

    return-void
.end method


# virtual methods
.method public final L(Llfx;)V
    .locals 0

    iget-object p0, p0, Lt2r;->r:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()V
    .locals 2

    iget-object v0, p0, Lt2r;->o:Lbk1;

    iget-object v1, v0, Lbk1;->a:Lt2r;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Lbk1;->a:Lt2r;

    return-void
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lt2r;->o:Lbk1;

    invoke-virtual {v0, p0}, Lbk1;->k(Lt2r;)V

    return-void
.end method
