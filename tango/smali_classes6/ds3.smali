.class public final Lds3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lns3;

.field public E:I

.field public u:Ldi8;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public x:Lns3;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lns3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lds3;->D:Lns3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lds3;->C:Ljava/lang/Object;

    iget p1, p0, Lds3;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lds3;->E:I

    iget-object p1, p0, Lds3;->D:Lns3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lns3;->R2(Ldi8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
