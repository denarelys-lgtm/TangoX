.class public final Lwn7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg870;

.field public final b:Lt6a;

.field public final c:Lb6w;

.field public final d:Lkotlin/Lazy;

.field public e:Lw770;


# direct methods
.method public constructor <init>(Lg870;Lt6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn7;->a:Lg870;

    iput-object p2, p0, Lwn7;->b:Lt6a;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lwn7;->c:Lb6w;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Leq5;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Leq5;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lwn7;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Ldbt;->a:Ltpn;

    new-instance v1, Lmm3;

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {v1, p0, p1, v2, v3}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
