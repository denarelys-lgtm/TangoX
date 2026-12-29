.class public final Lh610;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Lq810;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj610;


# direct methods
.method public constructor <init>(Lj610;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh610;->z:Lj610;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh610;->y:Ljava/lang/Object;

    iget p1, p0, Lh610;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh610;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lh610;->z:Lj610;

    invoke-virtual {v1, p1, p0, v0}, Lj610;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
