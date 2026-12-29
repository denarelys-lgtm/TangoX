.class public final Lhf1;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Llf1;

.field public B:I

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llf1;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhf1;->A:Llf1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhf1;->z:Ljava/lang/Object;

    iget p1, p0, Lhf1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhf1;->B:I

    iget-object p1, p0, Lhf1;->A:Llf1;

    invoke-virtual {p1, p0}, Llf1;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
