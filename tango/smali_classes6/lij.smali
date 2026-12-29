.class public final Llij;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh9e;


# direct methods
.method public constructor <init>(Lh9e;Loy9;)V
    .locals 0

    iput-object p1, p0, Llij;->z:Lh9e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llij;->y:Ljava/lang/Object;

    iget p1, p0, Llij;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llij;->A:I

    iget-object p1, p0, Llij;->z:Lh9e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lh9e;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
