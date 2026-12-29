.class public final Lq85;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lorg/webrtc/PeerConnection;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lw85;


# direct methods
.method public constructor <init>(Lw85;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq85;->z:Lw85;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq85;->y:Ljava/lang/Object;

    iget p1, p0, Lq85;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq85;->A:I

    iget-object p1, p0, Lq85;->z:Lw85;

    invoke-virtual {p1, p0}, Lw85;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
