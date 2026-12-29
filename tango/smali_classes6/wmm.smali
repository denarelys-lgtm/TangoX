.class public final Lwmm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/util/Collection;

.field public E:Ljava/util/Iterator;

.field public F:Lq8b;

.field public G:Lzmm;

.field public H:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lzmm;

.field public P:I

.field public u:Ledb;

.field public v:Ljava/util/List;

.field public w:Lbzm;

.field public x:Ljava/util/Map;

.field public y:Lkotlin/jvm/internal/Ref$IntRef;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lzmm;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwmm;->O:Lzmm;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwmm;->N:Ljava/lang/Object;

    iget p1, p0, Lwmm;->P:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwmm;->P:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lwmm;->O:Lzmm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lzmm;->b(Ledb;Ljava/util/List;Lbzm;ZZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
