.class public final Lhrd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Set;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljrd;

.field public x:I


# direct methods
.method public constructor <init>(Ljrd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhrd;->w:Ljrd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhrd;->v:Ljava/lang/Object;

    iget p1, p0, Lhrd;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhrd;->x:I

    iget-object p1, p0, Lhrd;->w:Ljrd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljrd;->e(Lyo;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
