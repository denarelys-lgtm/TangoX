.class public final Lcom/google/android/gms/internal/mlkit_smart_reply/zzhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/config/Configurator;


# static fields
.field public static final zza:Lcom/google/firebase/encoders/config/Configurator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhh;->zza:Lcom/google/firebase/encoders/config/Configurator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V
    .locals 1

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjb;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzer;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzer;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlf;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgx;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgx;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzes;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzes;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjf;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeu;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeu;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjd;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzet;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzet;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzje;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzev;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzev;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzib;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdu;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdu;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzia;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdt;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdt;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zziq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzek;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzek;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkz;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgp;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgp;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhz;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzds;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzds;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhy;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdr;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdr;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjo;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfg;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlz;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzee;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzee;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzil;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeh;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeh;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzij;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzed;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzed;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfh;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfh;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgm;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgm;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkx;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgn;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgn;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgl;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgl;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjj;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzly;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfc;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfc;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjx;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfp;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfp;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzka;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfs;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfs;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjz;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfr;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfr;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjy;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfq;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfq;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkj;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgc;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgc;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkm;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzge;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzge;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkl;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgd;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgd;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzji;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfa;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfa;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkn;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgf;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgf;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgg;

    const-class v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzko;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgh;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgh;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgi;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgi;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzku;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgj;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgj;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzks;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgk;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgk;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzki;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfx;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfx;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zziu;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzep;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzep;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkg;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkf;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfy;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfy;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkh;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzga;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzga;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzky;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgo;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgo;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzll;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhd;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhd;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhn;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdg;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhl;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzde;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzde;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdd;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdd;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhm;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdf;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdf;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdi;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdi;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzho;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdh;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdh;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdj;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdj;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhr;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdk;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdk;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhs;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdl;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdl;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzht;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdm;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdm;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhu;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdn;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdn;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbt;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcx;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcx;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbu;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcy;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcy;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzis;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzen;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzen;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzic;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdv;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdv;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzau;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbx;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzbx;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzat;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzby;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzby;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzih;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzbz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzav;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzca;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzca;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcf;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcf;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcg;

    const-class v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbb;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzay;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzax;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcc;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcc;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbi;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcl;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcl;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbh;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcm;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcm;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbm;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcp;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcp;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbl;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcq;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcq;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbs;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcv;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcv;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbr;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcw;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcw;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbo;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcr;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcr;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbn;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcs;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcs;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzct;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzct;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcu;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcu;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlt;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgs;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgs;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlm;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdw;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdw;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzez;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzez;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlp;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzey;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzey;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzln;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzef;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzef;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzls;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgr;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgr;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlr;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgq;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgq;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlu;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgt;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgt;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlo;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzel;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzel;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlx;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhf;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhf;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhg;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhe;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhe;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzla;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgu;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgu;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzir;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzem;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzem;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zziv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeq;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeq;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhj;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdc;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdc;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzim;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzei;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzei;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzit;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeo;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeo;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzii;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzec;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzec;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzie;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdy;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdy;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzif;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdx;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdx;

    const-class v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzid;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzig;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzea;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzea;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjh;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzex;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzex;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjg;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzew;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzew;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzas;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbw;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzbw;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzli;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzha;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzha;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhc;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhc;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlj;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhb;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzhb;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhi;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzda;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzda;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhx;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdq;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdq;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdp;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdp;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzhv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzdo;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzdo;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjl;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfd;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfd;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjn;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzff;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzff;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjm;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfe;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfe;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzba;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcd;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcd;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzaz;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzce;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzce;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjq;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfi;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfi;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjt;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfl;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfl;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjr;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfj;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfj;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjs;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfk;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfk;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbe;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzch;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzch;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbd;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzci;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzci;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgw;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgw;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlb;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgv;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgv;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlg;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgy;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgy;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzlh;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzgz;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzgz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkb;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzft;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzft;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzke;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfw;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfw;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkc;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfu;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfu;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzkd;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfv;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfv;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbk;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcn;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcn;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbj;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzco;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzco;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzin;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzej;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzej;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzeg;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzeg;

    const-class v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzik;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzju;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfm;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfm;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjw;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfo;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfo;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzjv;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzfn;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzfn;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbg;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzcj;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzcj;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzbf;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_smart_reply/zzck;->zza:Lcom/google/android/gms/internal/mlkit_smart_reply/zzck;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    return-void
.end method
