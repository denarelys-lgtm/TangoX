.class public final Lryb;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Layb;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ltyb;


# direct methods
.method public constructor <init>(Ltyb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lryb;->z:Ltyb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lryb;->y:Ljava/lang/Object;

    iget p1, p0, Lryb;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lryb;->A:I

    iget-object p1, p0, Lryb;->z:Ltyb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltyb;->E2(ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
