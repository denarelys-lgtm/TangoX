.class public final Lj450;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ld550;

.field public D:I

.field public u:J

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ld550;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj450;->C:Ld550;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lj450;->B:Ljava/lang/Object;

    iget p1, p0, Lj450;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj450;->D:I

    iget-object p1, p0, Lj450;->C:Ld550;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ld550;->D(JLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
