.class public final Lcd10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lgyq;

.field public D:I

.field public u:I

.field public v:I

.field public w:Ldka0;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lgyq;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcd10;->C:Lgyq;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcd10;->B:Ljava/lang/Object;

    iget p1, p0, Lcd10;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcd10;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcd10;->C:Lgyq;

    invoke-virtual {v1, p1, v0, p0}, Lgyq;->t(ILdd10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
