.class public final Lcom/google/android/recaptcha/internal/zzby;
.super Lcom/google/android/recaptcha/internal/zzax;
.source "SourceFile"


# instance fields
.field private final zza:Ljava/util/List;

.field private zzb:Lcom/google/android/recaptcha/internal/zzaef;

.field private final zzc:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/recaptcha/internal/zzax;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzby;->zza:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzby;->zzc:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic zzm(Lcom/google/android/recaptcha/internal/zzby;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaly;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzby;->zzq(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaly;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zzn(Lcom/google/android/recaptcha/internal/zzby;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzby;->zza:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic zzp(Lcom/google/android/recaptcha/internal/zzby;Lcom/google/android/recaptcha/internal/zzaef;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzby;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    return-void
.end method

.method private final zzq(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaly;
    .locals 5

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzby;->zzc:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lcom/google/android/recaptcha/internal/zzff;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzby;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v1, v2}, Lcom/google/android/recaptcha/internal/zzff;-><init>(Lcom/google/android/recaptcha/internal/zzaef;)V

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/recaptcha/internal/zzci;

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzci;->zzb()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v3, Lmqh;->a:Lmqh;

    :cond_3
    invoke-direct {p0, v3, v1, p1}, Lcom/google/android/recaptcha/internal/zzby;->zzr(Ljava/util/Map;Lcom/google/android/recaptcha/internal/zzff;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzamp;

    move-result-object p0

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzaly;->zza()Lcom/google/android/recaptcha/internal/zzalx;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzalx;->zza(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzalx;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzals;->zza()Lcom/google/android/recaptcha/internal/zzalr;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzalr;->zza(Lcom/google/android/recaptcha/internal/zzamp;)Lcom/google/android/recaptcha/internal/zzalr;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzff;->zzb()[B

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p0, v1, v2}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzalr;->zzb(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzalr;

    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzalx;->zzc(Lcom/google/android/recaptcha/internal/zzalr;)Lcom/google/android/recaptcha/internal/zzalx;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzaly;

    return-object p0
.end method

.method private final zzr(Ljava/util/Map;Lcom/google/android/recaptcha/internal/zzff;Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzamp;
    .locals 4

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzamp;->zza()Lcom/google/android/recaptcha/internal/zzamo;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/android/recaptcha/internal/zzamo;->zzd(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzamo;

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzby;->zza:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/recaptcha/internal/zzcg;

    invoke-interface {v2}, Lcom/google/android/recaptcha/internal/zzcg;->zzi()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/recaptcha/internal/zzcg;

    invoke-interface {p3}, Lcom/google/android/recaptcha/internal/zzcg;->zza()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p3}, Lcom/google/android/recaptcha/internal/zzcg;->zza()I

    move-result p3

    new-instance v1, Lcom/google/android/recaptcha/internal/zzbz;

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzamu;->zza()Lcom/google/android/recaptcha/internal/zzamt;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/google/android/recaptcha/internal/zzamt;->zzb(I)Lcom/google/android/recaptcha/internal/zzamt;

    const/16 v3, 0xd

    invoke-virtual {v2, v3}, Lcom/google/android/recaptcha/internal/zzamt;->zzd(I)Lcom/google/android/recaptcha/internal/zzamt;

    const/16 v3, 0x1b

    invoke-virtual {v2, v3}, Lcom/google/android/recaptcha/internal/zzamt;->zzc(I)Lcom/google/android/recaptcha/internal/zzamt;

    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object v2

    check-cast v2, Lcom/google/android/recaptcha/internal/zzamu;

    invoke-direct {v1, p3, v2}, Lcom/google/android/recaptcha/internal/zzbz;-><init>(ILcom/google/android/recaptcha/internal/zzamu;)V

    invoke-static {p2, v1}, Lcom/google/android/recaptcha/internal/zzby;->zzs(Lcom/google/android/recaptcha/internal/zzff;Lcom/google/android/recaptcha/internal/zzci;)Lcom/google/android/recaptcha/internal/zzamn;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/google/android/recaptcha/internal/zzamo;->zzb(Lcom/google/android/recaptcha/internal/zzamn;)Lcom/google/android/recaptcha/internal/zzamo;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/recaptcha/internal/zzci;

    invoke-static {p2, p3}, Lcom/google/android/recaptcha/internal/zzby;->zzs(Lcom/google/android/recaptcha/internal/zzff;Lcom/google/android/recaptcha/internal/zzci;)Lcom/google/android/recaptcha/internal/zzamn;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/google/android/recaptcha/internal/zzamo;->zza(Ljava/lang/Iterable;)Lcom/google/android/recaptcha/internal/zzamo;

    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzamp;

    return-object p0
.end method

.method private static final zzs(Lcom/google/android/recaptcha/internal/zzff;Lcom/google/android/recaptcha/internal/zzci;)Lcom/google/android/recaptcha/internal/zzamn;
    .locals 4

    invoke-static {}, Lcom/google/android/recaptcha/internal/zzamn;->zzb()Lcom/google/android/recaptcha/internal/zzaml;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzaml;->zzf(I)Lcom/google/android/recaptcha/internal/zzaml;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzci;->zzb()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v1

    sget-object v2, Lcom/google/android/recaptcha/internal/zzaef;->zzb:Lcom/google/android/recaptcha/internal/zzaef;

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/recaptcha/internal/zzaml;->zze(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzaml;

    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzca;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zzca;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzca;->zza()Lcom/google/android/recaptcha/internal/zzamy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzci;->zzb()I

    move-result p1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzadq;->zzy()[B

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/recaptcha/internal/zzff;->zza([BI)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v3, p1}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzaml;->zzd(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzaml;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/google/android/recaptcha/internal/zzbz;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/google/android/recaptcha/internal/zzbz;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzbz;->zza()Lcom/google/android/recaptcha/internal/zzamu;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzci;->zzb()I

    move-result p1

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzadq;->zzy()[B

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/recaptcha/internal/zzff;->zza([BI)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v3, p1}, Lcom/google/android/recaptcha/internal/zzaef;->zzm([BII)Lcom/google/android/recaptcha/internal/zzaef;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/recaptcha/internal/zzaml;->zzc(Lcom/google/android/recaptcha/internal/zzaef;)Lcom/google/android/recaptcha/internal/zzaml;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzaga;->zzo()Lcom/google/android/recaptcha/internal/zzagg;

    move-result-object p0

    check-cast p0, Lcom/google/android/recaptcha/internal/zzamn;

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final zzb(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/recaptcha/internal/zzby;->zzq(Ljava/lang/String;)Lcom/google/android/recaptcha/internal/zzaly;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/google/android/recaptcha/internal/zzbv;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/google/android/recaptcha/internal/zzbv;-><init>(Lcom/google/android/recaptcha/internal/zzby;Ljava/lang/String;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zziq;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zziq;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final zze(Lcom/google/android/recaptcha/internal/zzalo;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/google/android/recaptcha/internal/zzbx;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/google/android/recaptcha/internal/zzbx;-><init>(Lcom/google/android/recaptcha/internal/zzalo;Lcom/google/android/recaptcha/internal/zzby;Lmy9;)V

    new-instance p0, Lcom/google/android/recaptcha/internal/zziq;

    invoke-direct {p0, p2}, Lcom/google/android/recaptcha/internal/zziq;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public final zzi(Lcom/google/android/recaptcha/internal/zzamh;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzby;->zza:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/recaptcha/internal/zzcg;

    invoke-interface {v0, p1}, Lcom/google/android/recaptcha/internal/zzcg;->zzh(Lcom/google/android/recaptcha/internal/zzamh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzk()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method

.method public final zzl()I
    .locals 0

    const/16 p0, 0x22

    return p0
.end method

.method public final zzo()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/recaptcha/internal/zzby;->zzc:Ljava/util/Map;

    return-object p0
.end method
