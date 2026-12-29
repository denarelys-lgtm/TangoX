.class public final Lkw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lnw;

.field public D:I

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Ljava/util/Iterator;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lnw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkw;->C:Lnw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkw;->B:Ljava/lang/Object;

    iget p1, p0, Lkw;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkw;->D:I

    iget-object p1, p0, Lkw;->C:Lnw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnw;->F2(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
