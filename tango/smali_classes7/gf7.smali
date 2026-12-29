.class public final Lgf7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lkf7;

.field public D:I

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lgz9;

.field public x:Lrz9;

.field public y:Ljava/util/Collection;

.field public z:I


# direct methods
.method public constructor <init>(Lkf7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgf7;->C:Lkf7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgf7;->B:Ljava/lang/Object;

    iget p1, p0, Lgf7;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgf7;->D:I

    iget-object p1, p0, Lgf7;->C:Lkf7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lkf7;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
