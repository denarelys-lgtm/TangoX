.class public final Lunf0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lgof0;

.field public final S0:Llpc0;

.field public final T0:Lcbp;

.field public final U0:Lqze0;

.field public final V0:Lj99;

.field public final W0:Ljava/util/List;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public volatile b1:Lkotlin/text/Regex;

.field public volatile c1:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>(Lv6a;Lgof0;Llpc0;Lcbp;Lqze0;Lj99;)V
    .locals 9

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lunf0;->R0:Lgof0;

    iput-object p3, p0, Lunf0;->S0:Llpc0;

    iput-object p4, p0, Lunf0;->T0:Lcbp;

    iput-object p5, p0, Lunf0;->U0:Lqze0;

    iput-object p6, p0, Lunf0;->V0:Lj99;

    iget-object p1, p5, Lqze0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lunf0;->W0:Ljava/util/List;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lunf0;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lunf0;->a1:Lh530;

    const-string p1, "^\\d{5}(-\\d{4})?$"

    invoke-static {p1, p1}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object p1

    iput-object p1, p0, Lunf0;->b1:Lkotlin/text/Regex;

    const-string p1, "^[A-Za-z0-9 #./\\-]+$"

    invoke-static {p1, p1}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object p1

    iput-object p1, p0, Lunf0;->c1:Lkotlin/text/Regex;

    iget-object p1, p2, Lgof0;->b:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfof0;

    iget-object p4, p1, Lfof0;->f:Ljava/lang/String;

    invoke-virtual {p5, p4}, Lqze0;->b(Ljava/lang/String;)Lnnf0;

    move-result-object p6

    if-eqz p6, :cond_0

    iget-object p4, p6, Lnnf0;->a:Ljava/lang/String;

    :goto_0
    move-object v4, p4

    goto :goto_1

    :cond_0
    invoke-static {p4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :goto_1
    iget-object p4, p1, Lfof0;->f:Ljava/lang/String;

    invoke-static {v4, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p2, v4}, Lgof0;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p4, p1, Lfof0;->g:Ljava/lang/String;

    invoke-static {p4}, Lrnf0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p4, p1, Lfof0;->g:Ljava/lang/String;

    invoke-static {v6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p2, v6}, Lgof0;->d(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lsnf0;

    iget-object v1, p1, Lfof0;->c:Ljava/lang/String;

    iget-object v2, p1, Lfof0;->d:Ljava/lang/String;

    iget-object v3, p1, Lfof0;->e:Ljava/lang/String;

    invoke-virtual {p5, v4}, Lqze0;->b(Ljava/lang/String;)Lnnf0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lnnf0;->b:Ljava/lang/String;

    :goto_2
    move-object v5, p1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    sget-object v7, Lmqh;->a:Lmqh;

    sget-object v8, Lyqh;->a:Lyqh;

    invoke-direct/range {v0 .. v8}, Lsnf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lunf0;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lunf0;->Y0:Lj530;

    new-instance p1, Ltnf0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lenf0;Lsnf0;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x7f1420e6

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p2, Lsnf0;->f:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p2, Lsnf0;->f:Ljava/lang/String;

    iget-object p2, p0, Lunf0;->b1:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    const p1, 0x7f1420e9

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    iget-object p1, p2, Lsnf0;->d:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p2, Lsnf0;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p2, Lsnf0;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lunf0;->c1:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p2, Lsnf0;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p2, p0, Lunf0;->c1:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lunf0;->T0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method
