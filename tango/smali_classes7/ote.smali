.class public final Lote;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Long;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lste;

.field public E:I

.field public u:J

.field public v:J

.field public w:Ljava/lang/Long;

.field public x:Ln4b0;

.field public y:Lkzh;

.field public z:Lg5b0;


# direct methods
.method public constructor <init>(Lste;Loy9;)V
    .locals 0

    iput-object p1, p0, Lote;->D:Lste;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lote;->C:Ljava/lang/Object;

    iget p1, p0, Lote;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lote;->E:I

    iget-object p1, p0, Lote;->D:Lste;

    invoke-virtual {p1, p0}, Lste;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
