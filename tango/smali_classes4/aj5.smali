.class public final Laj5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lrj5;

.field public v:Ldk5;

.field public w:Ljava/nio/ByteBuffer;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrj5;


# direct methods
.method public constructor <init>(Lrj5;Loy9;)V
    .locals 0

    iput-object p1, p0, Laj5;->z:Lrj5;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Laj5;->y:Ljava/lang/Object;

    iget p1, p0, Laj5;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laj5;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Laj5;->z:Lrj5;

    invoke-virtual {v1, p1, v0, v0, p0}, Lrj5;->O(ILdk5;Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
