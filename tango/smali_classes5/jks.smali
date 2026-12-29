.class public final Ljks;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lals;

.field public B:I

.field public u:Lals;

.field public v:Lio/livekit/android/room/track/a;

.field public w:Lyx2;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lals;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljks;->A:Lals;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljks;->z:Ljava/lang/Object;

    iget p1, p0, Ljks;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljks;->B:I

    iget-object p1, p0, Ljks;->A:Lals;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lals;->s(Lio/livekit/android/room/track/a;Lyx2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
