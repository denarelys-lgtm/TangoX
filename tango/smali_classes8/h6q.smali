.class public final Lh6q;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ldwf0;

.field public v:Lorg/webrtc/PeerConnection$RTCConfiguration;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo6q;

.field public y:I


# direct methods
.method public constructor <init>(Lo6q;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lh6q;->x:Lo6q;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh6q;->w:Ljava/lang/Object;

    iget p1, p0, Lh6q;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6q;->y:I

    iget-object p1, p0, Lh6q;->x:Lo6q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo6q;->j(Ldwf0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
