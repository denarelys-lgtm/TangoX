.class public final Lmkz;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Llivekit/org/webrtc/SessionDescription;

.field public w:Llivekit/org/webrtc/SessionDescription;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lukz;

.field public z:I


# direct methods
.method public constructor <init>(Lukz;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmkz;->y:Lukz;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmkz;->x:Ljava/lang/Object;

    iget p1, p0, Lmkz;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmkz;->z:I

    iget-object p1, p0, Lmkz;->y:Lukz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lukz;->f(Llivekit/org/webrtc/SessionDescription;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
