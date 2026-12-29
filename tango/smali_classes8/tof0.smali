.class public final Ltof0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lzvq;

.field public final S0:Lgof0;

.field public final T0:Llpc0;

.field public final U0:Lcbp;

.field public final V0:Lgkx;

.field public final W0:Lk2f;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public b1:Lz880;

.field public volatile c1:Lkotlin/text/Regex;

.field public volatile d1:I


# direct methods
.method public constructor <init>(Lv6a;Lzvq;Lgof0;Llpc0;Lcbp;Lgkx;Lk2f;)V
    .locals 8

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ltof0;->R0:Lzvq;

    iput-object p3, p0, Ltof0;->S0:Lgof0;

    iput-object p4, p0, Ltof0;->T0:Llpc0;

    iput-object p5, p0, Ltof0;->U0:Lcbp;

    iput-object p6, p0, Ltof0;->V0:Lgkx;

    iput-object p7, p0, Ltof0;->W0:Lk2f;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p4, 0x8

    const/4 p5, 0x1

    invoke-static {p2, p4, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltof0;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ltof0;->a1:Lh530;

    const-string p1, "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$"

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lkotlin/text/Regex;

    invoke-direct {p2, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object p4, Lwp40;->b:Lqp40;

    new-instance p4, Lsp40;

    invoke-direct {p4, p2}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p4

    :goto_0
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lkotlin/text/Regex;

    invoke-direct {p2, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast p2, Lkotlin/text/Regex;

    iput-object p2, p0, Ltof0;->c1:Lkotlin/text/Regex;

    const/4 p1, 0x2

    iput p1, p0, Ltof0;->d1:I

    iget-object p1, p3, Lgof0;->b:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfof0;

    new-instance v0, Lqof0;

    iget-object v1, p1, Lfof0;->i:Ljava/lang/String;

    iget-object v2, p1, Lfof0;->j:Ljava/lang/String;

    iget-object v3, p1, Lfof0;->a:Ljava/lang/String;

    sget-object v6, Lmqh;->a:Lmqh;

    sget-object v7, Lyqh;->a:Lyqh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lqof0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ltof0;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ltof0;->Y0:Lj530;

    iget-object p1, p3, Lgof0;->b:Lj530;

    new-instance p2, Leir;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Leir;-><init>(Lj530;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lrk90;

    const/16 p3, 0x16

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lrk90;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lftj;

    const/4 p6, 0x5

    invoke-direct {p3, p6, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance p1, Ltnf0;

    invoke-direct {p1, p0, p4, p5}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Ltof0;->c1:Lkotlin/text/Regex;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ltof0;->U0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    const p1, 0x7f1420e7

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Ltof0;->U0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    const p1, 0x7f1420ed

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p2, p0, Ltof0;->d1:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Ltof0;->U0:Lcbp;

    iget p0, p0, Ltof0;->d1:I

    iget-object p1, p1, Lcbp;->a:Ljk40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1420eb

    invoke-interface {p1, p2, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
