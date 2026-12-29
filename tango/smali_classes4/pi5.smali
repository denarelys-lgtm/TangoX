.class public final Lpi5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lqy40;

.field public B:Ljava/nio/ByteBuffer;

.field public C:Lrj5;

.field public D:J

.field public E:J

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lrj5;

.field public I:I

.field public u:Lrj5;

.field public v:Lrj5;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Lrj5;

.field public y:Lrj5;

.field public z:Lqy40;


# direct methods
.method public constructor <init>(Lrj5;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpi5;->H:Lrj5;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lpi5;->G:Ljava/lang/Object;

    iget p1, p0, Lpi5;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpi5;->I:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lpi5;->H:Lrj5;

    invoke-virtual {v2, p1, v0, v1, p0}, Lrj5;->n(Lrj5;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
