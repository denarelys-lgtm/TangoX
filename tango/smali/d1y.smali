.class public final Ld1y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ls9z;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Le1y;

.field public z:I


# direct methods
.method public constructor <init>(Le1y;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld1y;->y:Le1y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld1y;->x:Ljava/lang/Object;

    iget p1, p0, Ld1y;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld1y;->z:I

    iget-object p1, p0, Ld1y;->y:Le1y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le1y;->e(Lydc;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
