.class public final Lpdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr2;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "OnlineAudioRoomInvitationProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpdy;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdy;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 3

    iget-object v0, p0, Lpdy;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1f;

    const-string v1, "audio_room_invite"

    invoke-virtual {v0, v1}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object v0

    new-instance v1, Lppv;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
