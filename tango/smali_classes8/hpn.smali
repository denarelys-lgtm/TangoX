.class public final Lhpn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "HDCameraConfigurator"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhpn;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/sgiggle/app/config/ConfigValuesProvider;Lv6a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpn;->a:Landroid/app/Application;

    iput-object p2, p0, Lhpn;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.hd.android.whitelist"

    const-string p3, "Samsung:SM-G9.*;Huawei:LYA-.*;Huawei:LIO-.*;"

    invoke-interface {p2, p1, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    const/4 p1, 0x1

    new-array p2, p1, [C

    const/16 v0, 0x3b

    const/4 v1, 0x0

    aput-char v0, p2, v1

    invoke-static {p3, p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    new-array v0, p1, [C

    const/16 v2, 0x3a

    aput-char v2, v0, v1

    invoke-static {p3, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0, v2, p1}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    :try_start_0
    new-instance v2, Lkotlin/text/Regex;

    sget-object v3, Lhv30;->b:Lhv30;

    invoke-direct {v2, p3, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V

    sget-object p3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, p3}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move p3, v1

    :goto_3
    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    move p2, p1

    goto :goto_4

    :cond_4
    move p2, v1

    :goto_4
    iput-boolean p2, p0, Lhpn;->c:Z

    const/16 p2, 0x1e

    iget-object p3, p0, Lhpn;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.hd.android.fps"

    invoke-interface {p3, v0, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lhpn;->d:I

    const/16 p2, 0x280

    iget-object p3, p0, Lhpn;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.hd.android.limit"

    invoke-interface {p3, v0, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lhpn;->e:I

    const p2, 0xe1000

    iget-object p3, p0, Lhpn;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "live.hd.android.threshold"

    invoke-interface {p3, v0, p2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lhpn;->f:I

    const-string p2, "live.hd.android.ae.mode"

    iget-object p3, p0, Lhpn;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p3, p2, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    if-ne p2, p1, :cond_5

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    iput-boolean p1, p0, Lhpn;->g:Z

    return-void
.end method
