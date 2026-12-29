.class public final Ljeu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkeu;

.field public E:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lkeu;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljeu;->D:Lkeu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljeu;->C:Ljava/lang/Object;

    iget p1, p0, Ljeu;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljeu;->E:I

    iget-object p1, p0, Ljeu;->D:Lkeu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lkeu;->a(Ln3v;Llhg;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
