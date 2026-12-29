.class public final Ls940;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lu940;

.field public C:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Set;

.field public w:Ljava/util/List;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/util/Map;

.field public z:J


# direct methods
.method public constructor <init>(Lu940;Loy9;)V
    .locals 0

    iput-object p1, p0, Ls940;->B:Lu940;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls940;->A:Ljava/lang/Object;

    iget p1, p0, Ls940;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls940;->C:I

    iget-object p1, p0, Ls940;->B:Lu940;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu940;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
