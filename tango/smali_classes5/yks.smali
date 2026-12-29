.class public final Lyks;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lals;

.field public v:Ljava/util/Iterator;

.field public w:Lio/livekit/android/room/track/c;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lals;

.field public z:I


# direct methods
.method public constructor <init>(Lals;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyks;->y:Lals;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyks;->x:Ljava/lang/Object;

    iget p1, p0, Lyks;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyks;->z:I

    iget-object p1, p0, Lyks;->y:Lals;

    invoke-virtual {p1, p0}, Lals;->B(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
