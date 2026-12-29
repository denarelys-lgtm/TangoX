.class public final Louo;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lsub;

.field public B:I

.field public u:Lluo;

.field public v:Lwd4;

.field public w:Lwd4;

.field public x:Lsg00;

.field public y:Laz1;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsub;Loy9;)V
    .locals 0

    iput-object p1, p0, Louo;->A:Lsub;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Louo;->z:Ljava/lang/Object;

    iget p1, p0, Louo;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Louo;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Louo;->A:Lsub;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsub;->m(Lluo;Lwd4;Lwd4;Lsg00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
