.class public final Lui;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Llq10;

.field public final S0:Le0g;

.field public final T0:Lis10;

.field public final U0:Liz30;

.field public final V0:Lfbf;

.field public final W0:Lwd4;

.field public final X0:Lokh;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public c1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountEmailSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lui;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Le0g;Lis10;Liz30;Lfbf;Lwd4;Lokh;Lv6a;)V
    .locals 0

    iget-object p8, p8, Lv6a;->b:Lt6a;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lui;->R0:Llq10;

    iput-object p2, p0, Lui;->S0:Le0g;

    iput-object p3, p0, Lui;->T0:Lis10;

    iput-object p4, p0, Lui;->U0:Liz30;

    iput-object p5, p0, Lui;->V0:Lfbf;

    iput-object p6, p0, Lui;->W0:Lwd4;

    iput-object p7, p0, Lui;->X0:Lokh;

    new-instance p1, Lsi;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lsi;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lui;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lui;->Z0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lui;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lui;->b1:Lh530;

    sget-object p1, Lds10;->I:Lds10;

    new-instance p2, Lb9;

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p5, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lti;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lti;

    iget v1, v0, Lti;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lti;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lti;

    invoke-direct {v0, p0, p1}, Lti;-><init>(Lui;Loy9;)V

    :goto_0
    iget-object p1, v0, Lti;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lti;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lui;->R0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->D()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    sget-object v5, Lui;->d1:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "onSettingUpdate: isEnabled="

    invoke-static {v8, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v6, v5, v8, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v5, p0, Lui;->Y0:Lef80;

    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsi;

    const/16 v8, 0xe

    invoke-static {v7, v2, v3, v3, v8}, Lsi;->a(Lsi;ZLjava/lang/String;Ljava/lang/Integer;I)Lsi;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object p1, p0, Lui;->S0:Le0g;

    invoke-virtual {p1}, Le0g;->k()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lui;->c1:Ljava/lang/String;

    iput-object v6, p0, Lui;->c1:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lsi;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    const v8, 0x7f141545

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_6
    move-object v8, v3

    :goto_1
    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v2, v10, v6, v8, v9}, Lsi;->a(Lsi;ZLjava/lang/String;Ljava/lang/Integer;I)Lsi;

    move-result-object v2

    invoke-virtual {v5, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iput v4, v0, Lti;->w:I

    const-wide/16 v2, 0x190

    invoke-static {v2, v3, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    new-instance p1, Lpi;

    const v0, 0x7f14088a

    invoke-direct {p1, v0}, Lpi;-><init>(I)V

    iget-object p0, p0, Lui;->a1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
