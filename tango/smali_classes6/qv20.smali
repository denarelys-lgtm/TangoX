.class public final Lqv20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lrv20;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Ljava/util/Iterator;

.field public y:Lx0n;

.field public z:I


# direct methods
.method public constructor <init>(Lrv20;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqv20;->C:Lrv20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqv20;->B:Ljava/lang/Object;

    iget p1, p0, Lqv20;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqv20;->D:I

    iget-object p1, p0, Lqv20;->C:Lrv20;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lrv20;->b(Loy9;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
