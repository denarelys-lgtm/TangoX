.class public final Lcom/google/android/recaptcha/internal/zzko;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzkw;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzko;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzko;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzko;->zza:Lcom/google/android/recaptcha/internal/zzko;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zzkb;[Lcom/google/android/recaptcha/internal/zzanu;)V
    .locals 9

    array-length p0, p3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_b

    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p0

    const/4 v3, 0x0

    aget-object p3, p3, v3

    invoke-virtual {p0, p3}, Lcom/google/android/recaptcha/internal/zzkc;->zza(Lcom/google/android/recaptcha/internal/zzanu;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p3

    if-eq v2, p3, :cond_0

    move-object p0, v1

    :cond_0
    const/4 p3, 0x5

    if-eqz p0, :cond_a

    instance-of v2, p0, [I

    const/16 v3, 0x38

    if-eqz v2, :cond_1

    check-cast p0, [I

    const-string p3, ","

    invoke-static {p0, p3, v3}, Ly52;->L([ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    instance-of v2, p0, [B

    if-eqz v2, :cond_2

    new-instance p3, Ljava/lang/String;

    check-cast p0, [B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    move-object p0, p3

    goto :goto_1

    :cond_2
    instance-of v2, p0, [J

    if-eqz v2, :cond_3

    check-cast p0, [J

    invoke-static {v3, p0}, Ly52;->I(I[J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v2, p0, [S

    if-eqz v2, :cond_4

    check-cast p0, [S

    invoke-static {p0, v3}, Ly52;->N([SI)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of v2, p0, [F

    if-eqz v2, :cond_5

    check-cast p0, [F

    invoke-static {v3, p0}, Ly52;->H(I[F)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v2, p0, [D

    if-eqz v2, :cond_6

    check-cast p0, [D

    invoke-static {v3, p0}, Ly52;->G(I[D)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    instance-of v2, p0, [C

    if-eqz v2, :cond_7

    new-instance p3, Ljava/lang/String;

    check-cast p0, [C

    invoke-direct {p3, p0}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_7
    instance-of v2, p0, [Ljava/lang/Object;

    if-eqz v2, :cond_8

    move-object v3, p0

    check-cast v3, [Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    invoke-static/range {v3 .. v8}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_8
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_9

    move-object v3, p0

    check-cast v3, Ljava/lang/Iterable;

    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, ","

    const-string v5, "["

    const-string v6, "]"

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zzkb;->zzc()Lcom/google/android/recaptcha/internal/zzkc;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lcom/google/android/recaptcha/internal/zzkc;->zze(ILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {v0, p3, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-static {v0, p3, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void

    :cond_b
    const/4 p0, 0x3

    invoke-static {v0, p0, v1}, Lhog0;->d(IILjava/lang/Throwable;)V

    return-void
.end method
