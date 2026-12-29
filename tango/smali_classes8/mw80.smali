.class public final Lmw80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Llz40;

.field public D:I

.field public u:Le7y;

.field public v:Ljava/lang/String;

.field public w:Le6f0;

.field public x:Ljava/text/NumberFormat;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Llz40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmw80;->C:Llz40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmw80;->B:Ljava/lang/Object;

    iget p1, p0, Lmw80;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmw80;->D:I

    iget-object p1, p0, Lmw80;->C:Llz40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llz40;->v(Lbd90;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
