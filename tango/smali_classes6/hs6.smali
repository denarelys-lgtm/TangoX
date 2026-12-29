.class public final Lhs6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lg5b0;

.field public B:Ljava/lang/String;

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lks6;

.field public H:I

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/Object;

.field public x:Ljava/io/Serializable;

.field public y:Ln4b0;

.field public z:Lkzh;


# direct methods
.method public constructor <init>(Lks6;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhs6;->G:Lks6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhs6;->F:Ljava/lang/Object;

    iget p1, p0, Lhs6;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhs6;->H:I

    iget-object p1, p0, Lhs6;->G:Lks6;

    invoke-virtual {p1, p0}, Lks6;->j(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
