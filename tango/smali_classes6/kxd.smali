.class public final Lkxd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Set;

.field public v:Lk8w;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lmxd;

.field public z:I


# direct methods
.method public constructor <init>(Lmxd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkxd;->y:Lmxd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkxd;->x:Ljava/lang/Object;

    iget p1, p0, Lkxd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkxd;->z:I

    iget-object p1, p0, Lkxd;->y:Lmxd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmxd;->d(Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
