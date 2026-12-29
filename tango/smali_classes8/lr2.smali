.class public final Llr2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/audio/room/proto/v1/SendGiftForAudioRoomParticipantRequest;

.field public v:Ltsm;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ldto;

.field public z:I


# direct methods
.method public constructor <init>(Ldto;Loy9;)V
    .locals 0

    iput-object p1, p0, Llr2;->y:Ldto;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Llr2;->x:Ljava/lang/Object;

    iget p1, p0, Llr2;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llr2;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Llr2;->y:Ldto;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ldto;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
