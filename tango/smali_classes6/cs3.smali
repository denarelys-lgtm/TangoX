.class public final Lcs3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lns3;

.field public w:I


# direct methods
.method public constructor <init>(Lns3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcs3;->v:Lns3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcs3;->u:Ljava/lang/Object;

    iget p1, p0, Lcs3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcs3;->w:I

    iget-object p1, p0, Lcs3;->v:Lns3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lns3;->P2(Lci8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
