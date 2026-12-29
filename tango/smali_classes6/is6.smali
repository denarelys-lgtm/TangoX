.class public final Lis6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lks6;

.field public D:I

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lc04;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lks6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lis6;->C:Lks6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lis6;->B:Ljava/lang/Object;

    iget p1, p0, Lis6;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lis6;->D:I

    iget-object p1, p0, Lis6;->C:Lks6;

    invoke-virtual {p1, p0}, Lks6;->k(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
