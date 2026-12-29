.class public final Lo7f0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lq7f0;

.field public C:I

.field public u:Le7b;

.field public v:Lo6f0;

.field public w:Lf8f0;

.field public x:Lh6f0;

.field public y:Lv7f0;

.field public z:Lj7f0;


# direct methods
.method public constructor <init>(Lq7f0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo7f0;->B:Lq7f0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo7f0;->A:Ljava/lang/Object;

    iget p1, p0, Lo7f0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo7f0;->C:I

    iget-object p1, p0, Lo7f0;->B:Lq7f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq7f0;->e(Le7b;Lo6f0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
