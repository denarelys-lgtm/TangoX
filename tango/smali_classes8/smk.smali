.class public final Lsmk;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lxmk;

.field public E:I

.field public u:Lxmk;

.field public v:[Lymk;

.field public w:[Lymk;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lxmk;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsmk;->D:Lxmk;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsmk;->C:Ljava/lang/Object;

    iget p1, p0, Lsmk;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsmk;->E:I

    iget-object p1, p0, Lsmk;->D:Lxmk;

    invoke-virtual {p1, p0}, Lxmk;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
