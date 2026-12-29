.class public final Lh94;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lk94;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Loz90;

.field public y:Ljava/util/Collection;

.field public z:J


# direct methods
.method public constructor <init>(Lk94;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh94;->D:Lk94;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lh94;->C:Ljava/lang/Object;

    iget p1, p0, Lh94;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh94;->E:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lh94;->D:Lk94;

    invoke-virtual {v2, p1, v0, v1, p0}, Lk94;->a(Ljava/util/ArrayList;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
