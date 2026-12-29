.class public final Lte8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lmf;

.field public D:I

.field public u:Lb2o;

.field public v:Ljava/lang/String;

.field public w:Ld2o;

.field public x:Le2o;

.field public y:Lkotlin/jvm/functions/Function1;

.field public z:I


# direct methods
.method public constructor <init>(Lmf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lte8;->C:Lmf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lte8;->B:Ljava/lang/Object;

    iget p1, p0, Lte8;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lte8;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lte8;->C:Lmf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lmf;->F(Lb2o;Ljava/lang/String;Ld2o;Le2o;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
