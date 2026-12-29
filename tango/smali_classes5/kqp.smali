.class public final synthetic Lkqp;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Lkqp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkqp;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/c;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkqp;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/c;

    check-cast p2, Lu360;

    sget p0, Lkotlinx/coroutines/c;->c:I

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->V()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Ldmo;

    if-nez p3, :cond_2

    instance-of p1, p0, Lll8;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ln5n;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Lu360;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->l0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lhqp;

    invoke-direct {p0, p1, p2}, Lhqp;-><init>(Lkotlinx/coroutines/c;Lu360;)V

    invoke-static {p1, p0}, Lmcb;->X(Lzpp;Ldqp;)Lutg;

    move-result-object p0

    iput-object p0, p2, Lu360;->c:Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
