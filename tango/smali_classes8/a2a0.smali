.class public final La2a0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lf7a0;

.field public final T0:Llq10;

.field public final U0:Lm23;

.field public final V0:Lq5d;

.field public final W0:Lv6a;

.field public final X0:Lmn50;

.field public Y0:Lq0a0;

.field public Z0:Lz880;

.field public a1:Lz880;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Z


# direct methods
.method public constructor <init>(Lf7a0;Llq10;Lm23;Lq5d;Lv6a;Lqe50;)V
    .locals 1

    iget-object v0, p5, Lv6a;->a:Ltpn;

    invoke-direct {p0, p6, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, La2a0;->S0:Lf7a0;

    iput-object p2, p0, La2a0;->T0:Llq10;

    iput-object p3, p0, La2a0;->U0:Lm23;

    iput-object p4, p0, La2a0;->V0:Lq5d;

    iput-object p5, p0, La2a0;->W0:Lv6a;

    const-string p1, "SCREEN_DATA_KEY"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn50;

    iput-object p1, p0, La2a0;->X0:Lmn50;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La2a0;->b1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La2a0;->c1:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, La2a0;->d1:Lb6w;

    iget-boolean p2, p1, Lmn50;->e:Z

    iget-boolean p1, p1, Lmn50;->j:Z

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La2a0;->e1:Z

    invoke-virtual {p0}, La2a0;->D2()V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 3

    new-instance v0, Lb3a0;

    iget-object v1, p0, La2a0;->X0:Lmn50;

    iget-boolean v1, v1, Lmn50;->b:Z

    invoke-direct {v0, v1}, Lg3a0;-><init>(Z)V

    iget-object v1, p0, La2a0;->b1:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance v0, La280;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, La2a0;->Z0:Lz880;

    return-void
.end method

.method public final E2()V
    .locals 1

    iget-object v0, p0, La2a0;->X0:Lmn50;

    iget-boolean v0, v0, Lmn50;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, La2a0;->d1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg18;->a:Lg18;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final F2()V
    .locals 8

    iget-object v0, p0, La2a0;->Z0:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    iget-object v0, p0, La2a0;->Y0:Lq0a0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, La2a0;->D2()V

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    instance-of v1, v0, Lm0a0;

    if-eqz v1, :cond_b

    check-cast v0, Lm0a0;

    iget-object v0, v0, Lm0a0;->e:Lp0a0;

    invoke-virtual {v0}, Lp0a0;->a()Lk0a0;

    move-result-object v0

    iget-object v0, v0, Lk0a0;->b:Ll0a0;

    sget-object v1, Ll0a0;->a:Ll0a0;

    const/4 v7, 0x3

    if-ne v0, v1, :cond_6

    iget-object v0, p0, La2a0;->Y0:Lq0a0;

    instance-of v1, v0, Lm0a0;

    if-eqz v1, :cond_3

    check-cast v0, Lm0a0;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, La2a0;->a1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    new-instance v1, Lsk90;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v0, v3, v2}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, La2a0;->a1:Lz880;

    return-void

    :cond_6
    iget-object v0, p0, La2a0;->V0:Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, La2a0;->Y0:Lq0a0;

    instance-of v1, v0, Lm0a0;

    if-eqz v1, :cond_8

    check-cast v0, Lm0a0;

    move-object v6, v0

    goto :goto_3

    :cond_8
    move-object v6, v3

    :goto_3
    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, La2a0;->a1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    new-instance v1, Lyp90;

    const/16 v2, 0xc

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lyp90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v3, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v4, La2a0;->a1:Lz880;

    return-void

    :cond_b
    move-object v4, p0

    instance-of p0, v0, Lh0a0;

    if-eqz p0, :cond_c

    invoke-virtual {v4}, La2a0;->onClose()V

    return-void

    :cond_c
    instance-of p0, v0, Li0a0;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, La2a0;->onClose()V

    return-void

    :cond_d
    instance-of p0, v0, Ln0a0;

    if-nez p0, :cond_f

    instance-of p0, v0, Lo0a0;

    if-eqz p0, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {}, Ln5h;->c()V

    :cond_f
    :goto_4
    return-void
.end method

.method public final G2(Ldd20;)V
    .locals 2

    iget-object p1, p1, Ldd20;->a:Lqc20;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    sget-object v1, Lk2a0;->a:Lk2a0;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, La2a0;->D2()V

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    invoke-virtual {p0}, La2a0;->D2()V

    goto :goto_1

    :cond_2
    sget-object v1, Ln2a0;->a:Ln2a0;

    goto :goto_1

    :cond_3
    iget-object p1, p0, La2a0;->X0:Lmn50;

    iget-boolean p1, p1, Lmn50;->c:Z

    if-eqz p1, :cond_4

    sget-object p1, Li18;->a:Li18;

    goto :goto_0

    :cond_4
    sget-object p1, Lh18;->a:Lh18;

    :goto_0
    iget-object v0, p0, La2a0;->d1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v1, Lo2a0;->a:Lo2a0;

    :goto_1
    iget-object p0, p0, La2a0;->c1:Lb6w;

    invoke-virtual {p0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final H2()V
    .locals 4

    iget-object v0, p0, La2a0;->Z0:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La2a0;->Y0:Lq0a0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, La2a0;->D2()V

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, La2a0;->a1:Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    instance-of v2, v0, Lm0a0;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, La2a0;->onClose()V

    return-void

    :cond_4
    instance-of v2, v0, Lh0a0;

    if-eqz v2, :cond_6

    check-cast v0, Lh0a0;

    iget-object v0, v0, Lh0a0;->a:Ln85;

    iget-object v2, p0, La2a0;->a1:Lz880;

    invoke-static {v2}, Lk5n;->v(Lzpp;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lsk90;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v1, v3}, Lsk90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, La2a0;->a1:Lz880;

    return-void

    :cond_6
    instance-of v1, v0, Li0a0;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, La2a0;->onClose()V

    return-void

    :cond_7
    instance-of p0, v0, Ln0a0;

    if-nez p0, :cond_9

    instance-of p0, v0, Lo0a0;

    if-eqz p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    :cond_9
    :goto_2
    return-void
.end method

.method public final onClose()V
    .locals 1

    iget-object p0, p0, La2a0;->d1:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh18;->a:Lh18;

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    return-void
.end method
