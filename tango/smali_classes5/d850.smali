.class public final Ld850;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Integer;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lm850;

.field public D:I

.field public u:Lm850;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lm850;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld850;->C:Lm850;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld850;->B:Ljava/lang/Object;

    iget p1, p0, Ld850;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld850;->D:I

    iget-object p1, p0, Ld850;->C:Lm850;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lm850;->a(Lrqb0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
