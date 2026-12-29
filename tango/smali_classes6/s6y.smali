.class public final synthetic Ls6y;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Ls6y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls6y;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lt6y;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls6y;->b:Ls6y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt6y;

    check-cast p2, Lu360;

    iget-wide v0, p1, Lt6y;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, p2, Lu360;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lz5s;

    const/16 p3, 0x15

    invoke-direct {p0, p3, p2, p1}, Lz5s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lu360;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lncb;->o(Lkotlin/coroutines/CoroutineContext;)Lt4g;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, Lt4g;->l(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lutg;

    move-result-object p0

    iput-object p0, p2, Lu360;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
