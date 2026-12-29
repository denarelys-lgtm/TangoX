.class public final Lypb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg3;
.implements Lwba;
.implements Lkotlin/coroutines/g;
.implements Lgot;
.implements Lor10;
.implements Llf40;
.implements Ld0h;
.implements Luk5;
.implements Lxj40;


# static fields
.field public static final b:Lypb0;

.field public static final c:Lwc5;

.field public static final d:Lypb0;

.field public static final e:Lypb0;

.field public static final synthetic f:Lypb0;

.field public static final g:Lypb0;

.field public static final h:Lypb0;

.field public static final i:Lypb0;

.field public static final j:Lypb0;

.field public static final k:Lypb0;

.field public static final l:Lypb0;

.field public static m:Lu530;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lypb0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->b:Lypb0;

    new-instance v0, Lwc5;

    const-string v1, ""

    invoke-direct {v0, v1}, Lwc5;-><init>(Ljava/lang/String;)V

    sput-object v0, Lypb0;->c:Lwc5;

    new-instance v0, Lypb0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->d:Lypb0;

    new-instance v0, Lypb0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->e:Lypb0;

    new-instance v0, Lypb0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->f:Lypb0;

    new-instance v0, Lypb0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->g:Lypb0;

    new-instance v0, Lypb0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->h:Lypb0;

    new-instance v0, Lypb0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->i:Lypb0;

    new-instance v0, Lypb0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->j:Lypb0;

    new-instance v0, Lypb0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->k:Lypb0;

    new-instance v0, Lypb0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    sput-object v0, Lypb0;->l:Lypb0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lypb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu3f;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lypb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(J)Ljava/lang/String;
    .locals 13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    div-long/2addr p0, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const v3, 0x15180

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroid/icu/util/MeasureUnit;->DAY:Landroid/icu/util/TimeUnit;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Landroid/icu/util/TimeUnit;

    int-to-long v8, v8

    div-long v10, p0, v8

    cmp-long v12, v10, v1

    if-lez v12, :cond_0

    const/4 v12, 0x2

    if-ge v6, v12, :cond_0

    new-instance v12, Landroid/icu/util/Measure;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v12, v10, v7}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {v4, v12}, Labr;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    rem-long/2addr p0, v8

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object p0

    sget-object p1, Landroid/icu/text/MeasureFormat$FormatWidth;->NARROW:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {v0, p1}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p1

    new-array v0, v5, [Landroid/icu/util/Measure;

    invoke-virtual {p0, v0}, Labr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/icu/util/Measure;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/icu/util/Measure;

    invoke-virtual {p1, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcp6;
    .locals 4

    sget-object v0, Lcp6;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcp6;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p0, v3}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcp6;

    if-nez v1, :cond_2

    sget-object p0, Lcp6;->b:Lcp6;

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public H(Llr8;)J
    .locals 2

    check-cast p1, Lill;

    const p0, 0x7d12ab1

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    iget-object p0, p0, Lehq;->g:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lill;->q(Z)V

    return-wide v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ln1e;

    if-eqz p1, :cond_0

    sget-object p0, Lu3f;->a:Lkotlin/Lazy;

    iget-object p0, p1, Ln1e;->a:Ljavax/crypto/Cipher;

    sget-object p1, Lu3f;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt3f;

    sget-object v0, Lzr7;->c:Lzr7;

    invoke-static {p0, p1, v0}, Lgbb;->u(Ljavax/crypto/Cipher;Lt3f;Lzr7;)V

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lxlh;Lp7b;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, -0x355adffb    # -5410818.5f

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lkwy;->n(Lxlh;Lp7b;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lill;->Z()V

    :goto_3
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_4

    new-instance v0, Lwd7;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lwd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method public create()Ljava/lang/Object;
    .locals 3

    new-instance p0, Ln1e;

    sget-object v0, Lzr7;->c:Lzr7;

    sget-object v1, Lu3f;->a:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3f;

    const-string v2, "AES/CBC/PKCS7Padding"

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lgbb;->u(Ljavax/crypto/Cipher;Lt3f;Lzr7;)V

    invoke-direct {p0, v2}, Ln1e;-><init>(Ljavax/crypto/Cipher;)V

    return-object p0
.end method

.method public d(II[B)[B
    .locals 1

    new-array p0, p2, [B

    const/4 v0, 0x0

    invoke-static {p3, p1, p0, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public j(ILjava/lang/Object;)Lhd40;
    .locals 2

    check-cast p2, Lbp40;

    new-instance p0, Lhd40;

    new-instance p2, Lcp40;

    invoke-direct {p2}, Lcp40;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x3a

    invoke-direct {p0, p1, p2, v0, v1}, Lhd40;-><init>(ILcp40;Lf2r;I)V

    return-object p0
.end method

.method public map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lzku;

    invoke-virtual {p1}, Lzku;->a()Lyw2;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    new-instance p0, Lvku;

    invoke-virtual {p1}, Lzku;->a()Lyw2;

    move-result-object p1

    sget-object v3, Lmlu;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p1, Lzw2;->b:Lzw2;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    sget-object p1, Lzw2;->a:Lzw2;

    :goto_0
    invoke-direct {p0, p1}, Lvku;-><init>(Lzw2;)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lzku;->b()Line0;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p0, Lxku;

    invoke-virtual {p1}, Lzku;->b()Line0;

    move-result-object p1

    sget-object v3, Lmlu;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Lhne0;->b:Lhne0;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_4
    sget-object p1, Lhne0;->a:Lhne0;

    :goto_1
    invoke-direct {p0, p1}, Lxku;-><init>(Lhne0;)V

    return-object p0

    :cond_5
    new-instance p0, Lvku;

    sget-object p1, Lzw2;->a:Lzw2;

    invoke-direct {p0, p1}, Lvku;-><init>(Lzw2;)V

    return-object p0
.end method

.method public n(Llr8;)Lqav;
    .locals 3

    check-cast p1, Lill;

    const p0, 0x48012987

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {p1, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->c()Lsl8;

    move-result-object p0

    invoke-virtual {p0}, Lsl8;->a()J

    move-result-wide v0

    sget-object p0, Llhb;->v:Ly0o;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v0, v1, p0}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lypb0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "CompositionErrorContext"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method
