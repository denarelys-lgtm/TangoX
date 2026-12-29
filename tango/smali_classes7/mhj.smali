.class public final Lmhj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lphj;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Lfbh;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lphj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmhj;->C:Lphj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmhj;->B:Ljava/lang/Object;

    iget p1, p0, Lmhj;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmhj;->D:I

    iget-object p1, p0, Lmhj;->C:Lphj;

    invoke-virtual {p1, p0}, Lphj;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
