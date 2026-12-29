.class public final Lrpy;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lspy;

.field public C:I

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/StringBuilder;

.field public x:Ljava/lang/StringBuilder;

.field public y:Lam4;

.field public z:I


# direct methods
.method public constructor <init>(Lspy;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrpy;->B:Lspy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrpy;->A:Ljava/lang/Object;

    iget p1, p0, Lrpy;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrpy;->C:I

    iget-object p1, p0, Lrpy;->B:Lspy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lspy;->d(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
