.class public final Ljnr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lbor;

.field public B:I

.field public u:Lxrr;

.field public v:Ljava/util/List;

.field public w:Lpe7;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbor;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljnr;->A:Lbor;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljnr;->z:Ljava/lang/Object;

    iget p1, p0, Ljnr;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljnr;->B:I

    iget-object p1, p0, Ljnr;->A:Lbor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbor;->L2(Lxrr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
