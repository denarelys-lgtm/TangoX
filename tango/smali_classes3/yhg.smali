.class public final Lyhg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lxhg;


# instance fields
.field public final a:Ljmg0;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "/data/local/su"

    const-string v9, "/su/bin/su"

    const-string v0, "/system/app/Superuser.apk"

    const-string v1, "/sbin/su"

    const-string v2, "/system/bin/su"

    const-string v3, "/system/xbin/su"

    const-string v4, "/data/local/xbin/su"

    const-string v5, "/data/local/bin/su"

    const-string v6, "/system/sd/xbin/su"

    const-string v7, "/system/bin/failsafe/su"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyhg;->c:[Ljava/lang/String;

    const-string v5, "com.thirdparty.superuser"

    const-string v6, "com.yellowes.su"

    const-string v1, "com.noshufou.android.su"

    const-string v2, "com.noshufou.android.su.elite"

    const-string v3, "eu.chainfire.supersu"

    const-string v4, "com.koushikdutta.superuser"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyhg;->d:[Ljava/lang/String;

    const-string v0, "com.chelpus.lackypatch"

    const-string v1, "com.ramdroid.appquarantine"

    const-string v2, "com.koushikdutta.rommanager"

    const-string v3, "com.dimonvideo.luckypatcher"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyhg;->e:[Ljava/lang/String;

    const-string v6, "com.amphoras.hidemyroot"

    const-string v7, "com.formyhm.hideroot"

    const-string v1, "com.devadvance.rootcloak"

    const-string v2, "de.robv.android.xposed.installer"

    const-string v3, "com.saurik.substrate"

    const-string v4, "com.devadvance.rootcloakplus"

    const-string v5, "com.zachspong.temprootremovejb"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyhg;->f:[Ljava/lang/String;

    const-string v6, "/sbin"

    const-string v7, "/etc"

    const-string v1, "/system"

    const-string v2, "/system/bin"

    const-string v3, "/system/sbin"

    const-string v4, "/system/xbin"

    const-string v5, "/vendor/bin"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyhg;->g:[Ljava/lang/String;

    new-instance v0, Lxhg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxhg;-><init>(I)V

    const-string v1, "[ro.debuggable]"

    const-string v2, "[1]"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[ro.secure]"

    const-string v2, "[0]"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v0, Lyhg;->h:Lxhg;

    return-void
.end method

.method public constructor <init>(Ljmg0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhg;->a:Ljmg0;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyhg;->b:Landroid/content/Context;

    return-void
.end method
