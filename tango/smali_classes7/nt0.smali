.class public final Lnt0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lkt0;

.field public v:Lgts;

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lpt0;


# direct methods
.method public constructor <init>(Lpt0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnt0;->z:Lpt0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt0;->y:Ljava/lang/Object;

    iget p1, p0, Lnt0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt0;->A:I

    iget-object p1, p0, Lnt0;->z:Lpt0;

    invoke-virtual {p1, p0}, Lpt0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
