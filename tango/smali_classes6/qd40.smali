.class public final Lqd40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lrd40;

.field public E:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Lod40;

.field public x:Lrd40;

.field public y:Lk8w;

.field public z:I


# direct methods
.method public constructor <init>(Lrd40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqd40;->D:Lrd40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqd40;->C:Ljava/lang/Object;

    iget p1, p0, Lqd40;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqd40;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqd40;->D:Lrd40;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lrd40;->b(JLjava/lang/String;Lod40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
