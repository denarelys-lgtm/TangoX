.class public final Lsaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Luaf;

.field public C:I

.field public u:Lmt10;

.field public v:Ljava/util/Iterator;

.field public w:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Luaf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsaf;->B:Luaf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsaf;->A:Ljava/lang/Object;

    iget p1, p0, Lsaf;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsaf;->C:I

    iget-object p1, p0, Lsaf;->B:Luaf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luaf;->C(Lmt10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
