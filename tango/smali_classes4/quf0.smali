.class public final Lquf0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lsuf0;

.field public v:Ljava/nio/ByteBuffer;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lsuf0;

.field public y:I


# direct methods
.method public constructor <init>(Lsuf0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lquf0;->x:Lsuf0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lquf0;->w:Ljava/lang/Object;

    iget p1, p0, Lquf0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lquf0;->y:I

    iget-object p1, p0, Lquf0;->x:Lsuf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsuf0;->b(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
