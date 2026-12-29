.class public final Lehw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljiw;

.field public D:I

.field public u:Lbxd0;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lm8w;

.field public z:Z


# direct methods
.method public constructor <init>(Ljiw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lehw;->C:Ljiw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lehw;->B:Ljava/lang/Object;

    iget p1, p0, Lehw;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lehw;->D:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lehw;->C:Ljiw;

    invoke-virtual {v1, p1, v0, v0, p0}, Ljiw;->a(Lbxd0;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
