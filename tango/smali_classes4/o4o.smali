.class public final Lo4o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lku4;

.field public E:I

.field public u:Lku4;

.field public v:Ldi60;

.field public w:Lw2o;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lx9d0;


# direct methods
.method public constructor <init>(Lku4;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo4o;->D:Lku4;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lo4o;->C:Ljava/lang/Object;

    iget p1, p0, Lo4o;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo4o;->E:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lo4o;->D:Lku4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lku4;->c(Ldi60;Ls4o;Lb3o;Lw2o;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
