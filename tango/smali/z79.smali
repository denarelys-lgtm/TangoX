.class public final Lz79;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lf5x;

.field public v:Lnno;

.field public w:Lxz3;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lf5x;

.field public z:I


# direct methods
.method public constructor <init>(Lf5x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz79;->y:Lf5x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz79;->x:Ljava/lang/Object;

    iget p1, p0, Lz79;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz79;->z:I

    iget-object p1, p0, Lz79;->y:Lf5x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf5x;->d(Lnno;Lxz3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
