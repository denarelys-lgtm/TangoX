.class public final Lzsv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Latv;

.field public C:I

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Latv;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzsv;->B:Latv;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzsv;->A:Ljava/lang/Object;

    iget p1, p0, Lzsv;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzsv;->C:I

    iget-object p1, p0, Lzsv;->B:Latv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Latv;->D2(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
