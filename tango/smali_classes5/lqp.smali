.class public final synthetic Llqp;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lu9l;


# static fields
.field public static final b:Llqp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llqp;

    const-string v4, "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lkotlinx/coroutines/c;

    const-string v3, "onAwaitInternalProcessResFunc"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llqp;->b:Llqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/c;

    sget p0, Lkotlinx/coroutines/c;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lll8;

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    check-cast p3, Lll8;

    iget-object p0, p3, Lll8;->a:Ljava/lang/Throwable;

    throw p0
.end method
