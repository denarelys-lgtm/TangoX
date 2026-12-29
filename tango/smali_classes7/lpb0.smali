.class public final Llpb0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lopb0;

.field public E:I

.field public u:Lsh60;

.field public v:Leqo;

.field public w:Ljava/lang/Comparable;

.field public x:Ljava/lang/Comparable;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lopb0;Loy9;)V
    .locals 0

    iput-object p1, p0, Llpb0;->D:Lopb0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llpb0;->C:Ljava/lang/Object;

    iget p1, p0, Llpb0;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llpb0;->E:I

    iget-object p1, p0, Llpb0;->D:Lopb0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lopb0;->b(Lsh60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
