.class public final Lb840;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Llq10;

.field public final S0:Lf7a0;

.field public final T0:Lm23;

.field public U0:Lz880;

.field public final V0:Ljava/lang/String;

.field public final W0:Ljava/lang/String;

.field public volatile X0:Lk0a0;

.field public final Y0:Llz60;

.field public final Z0:Llz60;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lef80;

.field public final d1:Lj530;


# direct methods
.method public constructor <init>(Llq10;Lf7a0;Lm23;Lv6a;Lqe50;)V
    .locals 0

    iget-object p4, p4, Lv6a;->b:Lt6a;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lb840;->R0:Llq10;

    iput-object p2, p0, Lb840;->S0:Lf7a0;

    iput-object p3, p0, Lb840;->T0:Lm23;

    const-string p1, "RenewBottomSheetFragment_V2.streamer_id"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "0"

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lb840;->V0:Ljava/lang/String;

    const-string p1, "RenewBottomSheetFragment_V2.subscription_id"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lb840;->W0:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p3, p1, p4, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb840;->Y0:Llz60;

    iput-object p1, p0, Lb840;->Z0:Llz60;

    sget-object p1, Lj840;->a:Lj840;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb840;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb840;->b1:Lj530;

    new-instance p1, Ld840;

    invoke-direct {p1, p4, p4}, Ld840;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb840;->c1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb840;->d1:Lj530;

    new-instance p1, Lwrz;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p4, p2}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    iget-object v0, p0, Lb840;->U0:Lz880;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb840;->a1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lk840;

    instance-of v4, v3, Lh840;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lh840;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iget-object v3, v4, Lh840;->a:Ljava/lang/String;

    iget v4, v4, Lh840;->b:I

    new-instance v6, Lh840;

    invoke-direct {v6, v3, v4, v1}, Lh840;-><init>(Ljava/lang/String;IZ)V

    move-object v3, v6

    :cond_2
    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lu;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v5, v1}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lb840;->U0:Lz880;

    return-void
.end method
