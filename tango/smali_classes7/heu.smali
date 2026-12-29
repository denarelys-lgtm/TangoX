.class public final Lheu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lieu;

.field public E:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/lang/Object;

.field public y:Lltu;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lieu;Loy9;)V
    .locals 0

    iput-object p1, p0, Lheu;->D:Lieu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lheu;->C:Ljava/lang/Object;

    iget p1, p0, Lheu;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lheu;->E:I

    iget-object p1, p0, Lheu;->D:Lieu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lieu;->b(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
