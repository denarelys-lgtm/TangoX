.class public final Ljq60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkq60;

.field public C:I

.field public u:Ljbc0;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lkq60;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lkq60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ljq60;->B:Lkq60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljq60;->A:Ljava/lang/Object;

    iget p1, p0, Ljq60;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljq60;->C:I

    iget-object p1, p0, Ljq60;->B:Lkq60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkq60;->F2(Ljbc0;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
