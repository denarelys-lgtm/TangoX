.class public final Lpnk;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lqnk;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Lqk40;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Iterator;

.field public y:Lfj60;

.field public z:J


# direct methods
.method public constructor <init>(Lqnk;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpnk;->D:Lqnk;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpnk;->C:Ljava/lang/Object;

    iget p1, p0, Lpnk;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpnk;->E:I

    iget-object p1, p0, Lpnk;->D:Lqnk;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqnk;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
