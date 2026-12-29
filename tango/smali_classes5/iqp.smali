.class public final Liqp;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lu360;

.field public final synthetic f:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/c;Lu360;)V
    .locals 0

    iput-object p1, p0, Liqp;->f:Lkotlinx/coroutines/c;

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p2, p0, Liqp;->e:Lu360;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Liqp;->f:Lkotlinx/coroutines/c;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Liqp;->e:Lu360;

    invoke-virtual {p0, p1, v0}, Lu360;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
