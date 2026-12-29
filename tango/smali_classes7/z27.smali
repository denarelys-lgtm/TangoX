.class public final Lz27;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lc37;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/Long;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lc37;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz27;->D:Lc37;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz27;->C:Ljava/lang/Object;

    iget p1, p0, Lz27;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz27;->E:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lz27;->D:Lc37;

    invoke-virtual {v1, p1, v0, p1, p0}, Lc37;->b(Ljava/util/List;ZLjava/lang/Long;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
