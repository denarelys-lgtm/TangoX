.class public final Lsbf0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ltbf0;

.field public D:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/Map;

.field public x:Ljava/lang/Object;

.field public y:Lm8w;

.field public z:I


# direct methods
.method public constructor <init>(Ltbf0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsbf0;->C:Ltbf0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsbf0;->B:Ljava/lang/Object;

    iget p1, p0, Lsbf0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsbf0;->D:I

    iget-object p1, p0, Lsbf0;->C:Ltbf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltbf0;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
