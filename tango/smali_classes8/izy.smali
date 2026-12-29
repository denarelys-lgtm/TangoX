.class public final Lizy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkzy;

.field public C:I

.field public u:Lsyy;

.field public v:Lef80;

.field public w:Ldcv;

.field public x:Lutf0;

.field public y:Lio/livekit/android/room/c;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkzy;Loy9;)V
    .locals 0

    iput-object p1, p0, Lizy;->B:Lkzy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lizy;->A:Ljava/lang/Object;

    iget p1, p0, Lizy;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lizy;->C:I

    iget-object p1, p0, Lizy;->B:Lkzy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lkzy;->a(Lsyy;Lef80;Ldcv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
