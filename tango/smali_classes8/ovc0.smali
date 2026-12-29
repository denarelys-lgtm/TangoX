.class public abstract Lovc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_translate/zzw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "nb"

    const-string v5, "no"

    const-string v0, "iw"

    const-string v1, "he"

    const-string v2, "in"

    const-string v3, "id"

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/mlkit_translate/zzw;->zze(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzw;

    move-result-object v0

    sput-object v0, Lovc0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzw;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lovc0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzw;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_translate/zzw;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_translate/zzw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lovc0;->b()Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static b()Lcom/google/android/gms/internal/mlkit_translate/zzt;
    .locals 60

    const-string v58, "vi"

    const-string v59, "cy"

    const-string v1, "af"

    const-string v2, "sq"

    const-string v3, "ar"

    const-string v4, "be"

    const-string v5, "bg"

    const-string v6, "bn"

    const-string v7, "ca"

    const-string v8, "zh"

    const-string v9, "hr"

    const-string v10, "cs"

    const-string v11, "da"

    const-string v12, "nl"

    const-string v13, "en"

    const-string v14, "eo"

    const-string v15, "et"

    const-string v16, "fi"

    const-string v17, "fr"

    const-string v18, "gl"

    const-string v19, "ka"

    const-string v20, "de"

    const-string v21, "el"

    const-string v22, "gu"

    const-string v23, "ht"

    const-string v24, "he"

    const-string v25, "hi"

    const-string v26, "hu"

    const-string v27, "is"

    const-string v28, "id"

    const-string v29, "ga"

    const-string v30, "it"

    const-string v31, "ja"

    const-string v32, "kn"

    const-string v33, "ko"

    const-string v34, "lt"

    const-string v35, "lv"

    const-string v36, "mk"

    const-string v37, "mr"

    const-string v38, "ms"

    const-string v39, "mt"

    const-string v40, "no"

    const-string v41, "fa"

    const-string v42, "pl"

    const-string v43, "pt"

    const-string v44, "ro"

    const-string v45, "ru"

    const-string v46, "sk"

    const-string v47, "sl"

    const-string v48, "es"

    const-string v49, "sv"

    const-string v50, "sw"

    const-string v51, "tl"

    const-string v52, "ta"

    const-string v53, "te"

    const-string v54, "th"

    const-string v55, "tr"

    const-string v56, "uk"

    const-string v57, "ur"

    filled-new-array/range {v1 .. v59}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzt;->zzh([Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object v0

    return-object v0
.end method
