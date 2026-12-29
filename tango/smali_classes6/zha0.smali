.class public final Lzha0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Li360;

.field public v:Ljava/lang/Object;

.field public w:Lna6;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Laia0;


# direct methods
.method public constructor <init>(Laia0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzha0;->z:Laia0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lzha0;->y:Ljava/lang/Object;

    iget p1, p0, Lzha0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzha0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lzha0;->z:Laia0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Laia0;->f(FLy260;Lkkw;Li360;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
