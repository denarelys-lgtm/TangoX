.class public final Lwa3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lsa3;

.field public C:I

.field public u:Lskj;

.field public v:Ljava/util/concurrent/TimeUnit;

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lsa3;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lwa3;->B:Lsa3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwa3;->A:Ljava/lang/Object;

    iget p1, p0, Lwa3;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa3;->C:I

    iget-object p1, p0, Lwa3;->B:Lsa3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsa3;->a(Lskj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
