.class public final synthetic Luzo;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "SourceFile"


# static fields
.field public static final b:Luzo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luzo;

    const-string v1, "getConnectHandlerReference()Lkotlinx/coroutines/CancellableContinuation;"

    const/4 v2, 0x0

    const-class v3, Lvzo;

    const-string v4, "connectHandlerReference"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Luzo;->b:Luzo;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvzo;

    invoke-static {p1}, Lvzo;->b(Lvzo;)Lw36;

    move-result-object p0

    return-object p0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvzo;

    check-cast p2, Lw36;

    invoke-static {p1, p2}, Lvzo;->f(Lvzo;Lw36;)V

    return-void
.end method
