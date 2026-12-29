.class public final Luuf0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Love;

.field public v:Ljava/nio/ByteBuffer;

.field public w:Lfa5;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Love;

.field public z:I


# direct methods
.method public constructor <init>(Love;Loy9;)V
    .locals 0

    iput-object p1, p0, Luuf0;->y:Love;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luuf0;->x:Ljava/lang/Object;

    iget p1, p0, Luuf0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luuf0;->z:I

    iget-object p1, p0, Luuf0;->y:Love;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Love;->e(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
