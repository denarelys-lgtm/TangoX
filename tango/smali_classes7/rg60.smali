.class public final Lrg60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lsg60;

.field public E:I

.field public u:Ljava/util/Set;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lsg60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrg60;->D:Lsg60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrg60;->C:Ljava/lang/Object;

    iget p1, p0, Lrg60;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg60;->E:I

    iget-object p1, p0, Lrg60;->D:Lsg60;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsg60;->c(Ljava/util/List;Ljava/util/Set;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
