.class public final Llgc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:F

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lmgc;

.field public E:I

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lj7a;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmgc;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llgc;->D:Lmgc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llgc;->C:Ljava/lang/Object;

    iget p1, p0, Llgc;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llgc;->E:I

    iget-object p1, p0, Llgc;->D:Lmgc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lmgc;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
