.class public final Ln9u;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lk9e;

.field public E:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/util/ArrayList;

.field public x:Lk9e;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lk9e;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln9u;->D:Lk9e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln9u;->C:Ljava/lang/Object;

    iget p1, p0, Ln9u;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln9u;->E:I

    iget-object p1, p0, Ln9u;->D:Lk9e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk9e;->load(Lnxy;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
