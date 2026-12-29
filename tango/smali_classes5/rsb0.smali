.class public abstract Lrsb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lod4;

.field public static final b:Lb6b0;

.field public static final c:Lb6b0;

.field public static final d:Lb6b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lod4;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrsb0;->a:Lod4;

    new-instance v0, Lb6b0;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    sput-object v0, Lrsb0;->b:Lb6b0;

    new-instance v0, Lb6b0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    sput-object v0, Lrsb0;->c:Lb6b0;

    new-instance v0, Lb6b0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    sput-object v0, Lrsb0;->d:Lb6b0;

    return-void
.end method

.method public static final a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lrsb0;->a:Lod4;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbtb0;

    if-eqz v0, :cond_3

    check-cast p1, Lbtb0;

    iget-object p0, p1, Lbtb0;->c:[Lqsb0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    iget-object v3, p1, Lbtb0;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, v0}, Lqsb0;->k(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    sget-object v1, Lrsb0;->c:Lb6b0;

    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqsb0;

    invoke-interface {p0, p1}, Lqsb0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lrsb0;->b:Lb6b0;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, Lrsb0;->a:Lod4;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lbtb0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lbtb0;-><init>(ILkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lrsb0;->d:Lb6b0;

    invoke-interface {p0, v0, p1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lqsb0;

    invoke-interface {p1}, Lqsb0;->J()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
