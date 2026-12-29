.class public final Lva10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lywq;

.field public B:I

.field public u:Lhiz;

.field public v:Lkgz;

.field public w:I

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lywq;Loy9;)V
    .locals 0

    iput-object p1, p0, Lva10;->A:Lywq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lva10;->z:Ljava/lang/Object;

    iget p1, p0, Lva10;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva10;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lva10;->A:Lywq;

    invoke-virtual {v1, p1, v0, v0, p0}, Lywq;->w(Lhiz;IZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
