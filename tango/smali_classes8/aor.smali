.class public final Laor;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lbor;

.field public D:I

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Loyr;

.field public y:Ldxr;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lbor;Loy9;)V
    .locals 0

    iput-object p1, p0, Laor;->C:Lbor;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Laor;->B:Ljava/lang/Object;

    iget p1, p0, Laor;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laor;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Laor;->C:Lbor;

    invoke-virtual {v1, p1, v0, v0, p0}, Lbor;->Z2(ILjava/lang/String;Loyr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
