.class public final Lc7f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Iterator;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ld7f;

.field public D:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Lpk40;

.field public z:Lue10;


# direct methods
.method public constructor <init>(Ld7f;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lc7f;->C:Ld7f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc7f;->B:Ljava/lang/Object;

    iget p1, p0, Lc7f;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc7f;->D:I

    iget-object p1, p0, Lc7f;->C:Ld7f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld7f;->k(ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
