.class public final Lhb70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Lzpp;

.field public w:Lk8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ly6x;

.field public z:I


# direct methods
.method public constructor <init>(Ly6x;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhb70;->y:Ly6x;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhb70;->x:Ljava/lang/Object;

    iget p1, p0, Lhb70;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhb70;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lhb70;->y:Ly6x;

    invoke-virtual {v1, p1, v0, p0}, Ly6x;->d(ILzpp;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
