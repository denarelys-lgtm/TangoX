.class public final Ljwc0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Luex;

.field public final S0:Lkxc0;

.field public final T0:Lswc0;

.field public final U0:Lyxf;

.field public final V0:Lfbf;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public final a1:Lkotlin/Lazy;

.field public b1:Z

.field public c1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "TranslateToSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljwc0;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Luex;Lkxc0;Lswc0;Lyxf;Lfbf;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljwc0;->R0:Luex;

    iput-object p2, p0, Ljwc0;->S0:Lkxc0;

    iput-object p3, p0, Ljwc0;->T0:Lswc0;

    iput-object p4, p0, Ljwc0;->U0:Lyxf;

    iput-object p5, p0, Ljwc0;->V0:Lfbf;

    new-instance p1, Lhwc0;

    const-string p2, ""

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lhwc0;-><init>(ZLjava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljwc0;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljwc0;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljwc0;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ljwc0;->Z0:Lh530;

    new-instance p1, Lawa0;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p2}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljwc0;->a1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Liwc0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Liwc0;

    iget v1, v0, Liwc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liwc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Liwc0;

    invoke-direct {v0, p0, p1}, Liwc0;-><init>(Ljwc0;Loy9;)V

    :goto_0
    iget-object p1, v0, Liwc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Liwc0;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Ljwc0;->R0:Luex;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljwc0;->b1:Z

    iget-object v2, p0, Ljwc0;->U0:Lyxf;

    if-eqz p1, :cond_5

    iput v7, v0, Liwc0;->w:I

    invoke-virtual {v2, v0}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_5
    iget-object p1, v4, Luex;->b:Ltwc0;

    invoke-virtual {p1}, Ltwc0;->b()Z

    move-result p1

    if-nez p1, :cond_8

    iput v6, v0, Liwc0;->w:I

    invoke-virtual {v2, v0}, Lyxf;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move p1, v3

    goto :goto_5

    :cond_8
    :goto_4
    move p1, v7

    :goto_5
    sget-object v0, Ljwc0;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-boolean v8, p0, Ljwc0;->b1:Z

    const-string v9, "onSettingUpdate: isVisible="

    const-string v10, ", requireTranslateAll="

    invoke-static {v9, v10, p1, v8}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v1, v2, v8, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, p0, Ljwc0;->W0:Lef80;

    if-nez p1, :cond_b

    :cond_a
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lhwc0;

    iget-object v0, p1, Lhwc0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhwc0;

    invoke-direct {p1, v3, v0}, Lhwc0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    iget-object p1, v4, Luex;->c:Lkxc0;

    invoke-virtual {p1}, Lkxc0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object p0, p0, Ljwc0;->a1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnvc0;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lnvc0;->b:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object p0, v5

    :goto_6
    if-nez p0, :cond_e

    const-string p0, ""

    :cond_e
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    invoke-static {p1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "onSettingUpdate: selectedLanguageName="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, p1, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lhwc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhwc0;

    invoke-direct {v0, v7, p0}, Lhwc0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
