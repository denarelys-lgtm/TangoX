.class public final Lx4d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ln5d;

.field public E:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Iterator;

.field public x:Lfz;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Ln5d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx4d;->D:Ln5d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx4d;->C:Ljava/lang/Object;

    iget p1, p0, Lx4d;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx4d;->E:I

    iget-object p1, p0, Lx4d;->D:Ln5d;

    invoke-virtual {p1, p0}, Ln5d;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
