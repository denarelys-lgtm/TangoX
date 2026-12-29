.class public final Lw9e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ly080;

.field public w:Lnlv;

.field public x:Lgj3;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Liae;


# direct methods
.method public constructor <init>(Liae;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw9e;->z:Liae;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw9e;->y:Ljava/lang/Object;

    iget p1, p0, Lw9e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw9e;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lw9e;->z:Liae;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Liae;->b(Ljava/lang/String;Ly080;Lnlv;Lgj3;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
