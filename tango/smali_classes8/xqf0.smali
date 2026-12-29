.class public final Lxqf0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lgof0;

.field public final S0:Llpc0;

.field public final T0:Lcbp;

.field public final U0:Lk2f;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;

.field public volatile Z0:Lkotlin/text/Regex;

.field public volatile a1:Lkotlin/text/Regex;

.field public volatile b1:I


# direct methods
.method public constructor <init>(Lv6a;Lgof0;Llpc0;Lcbp;Lk2f;)V
    .locals 6

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lxqf0;->R0:Lgof0;

    iput-object p3, p0, Lxqf0;->S0:Llpc0;

    iput-object p4, p0, Lxqf0;->T0:Lcbp;

    iput-object p5, p0, Lxqf0;->U0:Lk2f;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->Y0:Lh530;

    const-string p1, "^\\d{9}$"

    invoke-static {p1, p1}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->Z0:Lkotlin/text/Regex;

    const-string p1, "^[A-Za-z\\s\\-\'.]+$"

    invoke-static {p1, p1}, Lp9h;->f(Ljava/lang/String;Ljava/lang/String;)Lkotlin/text/Regex;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->a1:Lkotlin/text/Regex;

    const/4 p1, 0x2

    iput p1, p0, Lxqf0;->b1:I

    iget-object p1, p2, Lgof0;->b:Lj530;

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfof0;

    new-instance v0, Lwqf0;

    iget-object v1, p1, Lfof0;->a:Ljava/lang/String;

    iget-object v2, p1, Lfof0;->b:Ljcb0;

    iget-object v3, p1, Lfof0;->h:Ljava/lang/String;

    sget-object v4, Lmqh;->a:Lmqh;

    sget-object v5, Lyqh;->a:Lyqh;

    invoke-direct/range {v0 .. v5}, Lwqf0;-><init>(Ljava/lang/String;Ljcb0;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxqf0;->W0:Lj530;

    new-instance p1, Ltnf0;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ltnf0;-><init>(Lgn50;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lzqf0;Lwqf0;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lwqf0;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxqf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p2, Lwqf0;->c:Ljava/lang/String;

    iget-object p2, p0, Lxqf0;->Z0:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lxqf0;->T0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    const p1, 0x7f1420e8

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_2
    iget-object p1, p2, Lwqf0;->b:Ljcb0;

    if-nez p1, :cond_6

    iget-object p0, p0, Lxqf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, p2, Lwqf0;->a:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lxqf0;->T0:Lcbp;

    invoke-virtual {p0}, Lcbp;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p2, p0, Lxqf0;->a1:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p0, p0, Lxqf0;->T0:Lcbp;

    iget-object p0, p0, Lcbp;->a:Ljk40;

    const p1, 0x7f1420ea

    invoke-interface {p0, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p2, p0, Lxqf0;->b1:I

    if-ge p1, p2, :cond_6

    iget-object p1, p0, Lxqf0;->T0:Lcbp;

    iget p0, p0, Lxqf0;->b1:I

    iget-object p1, p1, Lcbp;->a:Ljk40;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p2, 0x7f1420eb

    invoke-interface {p1, p2, p0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method
