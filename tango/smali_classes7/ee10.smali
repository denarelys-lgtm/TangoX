.class public final Lee10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lge10;

.field public C:I

.field public u:Lge10;

.field public v:Lle10;

.field public w:Ljava/util/Iterator;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lge10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lee10;->B:Lge10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lee10;->A:Ljava/lang/Object;

    iget p1, p0, Lee10;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lee10;->C:I

    iget-object p1, p0, Lee10;->B:Lge10;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lge10;->c(Lge10;Lle10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
