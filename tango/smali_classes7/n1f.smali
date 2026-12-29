.class public final Ln1f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lo1f;

.field public D:I

.field public u:Ljava/util/List;

.field public v:Lwdy;

.field public w:Lcom/tango/online/status/v1/CheckOnlineStatusBatchRequest;

.field public x:Lb2o;

.field public y:Lsqs;

.field public z:I


# direct methods
.method public constructor <init>(Lo1f;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln1f;->C:Lo1f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln1f;->B:Ljava/lang/Object;

    iget p1, p0, Ln1f;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln1f;->D:I

    iget-object p1, p0, Ln1f;->C:Lo1f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lo1f;->a(Ljava/util/List;Lwdy;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
