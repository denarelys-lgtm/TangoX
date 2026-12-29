.class public final Lp67;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Ljava/util/LinkedHashMap;

.field public w:Ljava/util/LinkedHashMap;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lq67;

.field public z:I


# direct methods
.method public constructor <init>(Lq67;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp67;->y:Lq67;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp67;->x:Ljava/lang/Object;

    iget p1, p0, Lp67;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp67;->z:I

    iget-object p1, p0, Lp67;->y:Lq67;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq67;->d(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
