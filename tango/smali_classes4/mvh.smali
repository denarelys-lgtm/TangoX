.class public final Lmvh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lnvh;

.field public B:I

.field public u:Lt4o;

.field public v:Lkotlin/coroutines/CoroutineContext;

.field public w:Lak5;

.field public x:Lak5;

.field public y:Lmcl;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnvh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmvh;->A:Lnvh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmvh;->z:Ljava/lang/Object;

    iget p1, p0, Lmvh;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmvh;->B:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lmvh;->A:Lnvh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lnvh;->g(Lt4o;Lrj5;Lkotlin/coroutines/CoroutineContext;Lak5;Lak5;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
