.class public final Leod;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcp6;

.field public v:Leq6;

.field public w:Lm8w;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lhod;


# direct methods
.method public constructor <init>(Lhod;Loy9;)V
    .locals 0

    iput-object p1, p0, Leod;->z:Lhod;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leod;->y:Ljava/lang/Object;

    iget p1, p0, Leod;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leod;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Leod;->z:Lhod;

    invoke-virtual {v1, p1, p1, v0, p0}, Lhod;->e(Lcp6;Leq6;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
