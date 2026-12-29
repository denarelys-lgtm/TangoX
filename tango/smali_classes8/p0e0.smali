.class public final Lp0e0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lt0e0;

.field public B:I

.field public u:Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;

.field public v:Ljava/lang/String;

.field public w:Lw85;

.field public x:Lorg/webrtc/SessionDescription;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt0e0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp0e0;->A:Lt0e0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp0e0;->z:Ljava/lang/Object;

    iget p1, p0, Lp0e0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp0e0;->B:I

    iget-object p1, p0, Lp0e0;->A:Lt0e0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lt0e0;->B(Lme/tango/rtc/shceme/sciezka_messages/FollowerHello;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
