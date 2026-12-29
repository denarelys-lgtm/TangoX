.class public final Lwaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lyr10;

.field public v:Lgfy;

.field public w:Lzi10;

.field public x:Ljava/lang/ref/WeakReference;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldbf;


# direct methods
.method public constructor <init>(Ldbf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwaf;->z:Ldbf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwaf;->y:Ljava/lang/Object;

    iget p1, p0, Lwaf;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwaf;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lwaf;->z:Ldbf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldbf;->i(Landroid/content/Context;Lyr10;Lgfy;Lzi10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
