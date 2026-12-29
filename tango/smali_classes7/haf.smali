.class public final Lhaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/util/List;

.field public C:Lrg10;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Lqj10;

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Luaf;

.field public K:I

.field public u:Ljava/util/Set;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Set;

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhaf;->J:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhaf;->I:Ljava/lang/Object;

    iget p1, p0, Lhaf;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhaf;->K:I

    iget-object p1, p0, Lhaf;->J:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luaf;->q(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
