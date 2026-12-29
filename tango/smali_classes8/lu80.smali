.class public final Llu80;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lpu80;

.field public C:I

.field public u:Ljava/util/List;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Set;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lpu80;Loy9;)V
    .locals 0

    iput-object p1, p0, Llu80;->B:Lpu80;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llu80;->A:Ljava/lang/Object;

    iget p1, p0, Llu80;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llu80;->C:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llu80;->B:Lpu80;

    invoke-virtual {v1, p1, v0, p0}, Lpu80;->c(Ljava/util/List;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
