.class public final Lhr50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkr50;

.field public C:I

.field public u:Lgr50;

.field public v:Lfr50;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lkr50;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhr50;->B:Lkr50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhr50;->A:Ljava/lang/Object;

    iget p1, p0, Lhr50;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhr50;->C:I

    iget-object p1, p0, Lhr50;->B:Lkr50;

    invoke-virtual {p1, p0}, Lkr50;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
