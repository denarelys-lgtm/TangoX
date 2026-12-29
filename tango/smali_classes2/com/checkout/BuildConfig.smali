.class public final Lcom/checkout/BuildConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BUILD_TYPE:Ljava/lang/String; = "release"

.field public static final DEBUG:Z = false

.field public static final DEFAULT_LOGCAT_MONITORING_ENABLED:Ljava/lang/Boolean;

.field public static final LIBRARY_PACKAGE_NAME:Ljava/lang/String; = "com.checkout"

.field public static final PRODUCT_IDENTIFIER:Ljava/lang/String; = "com.checkout.checkout-android"

.field public static final PRODUCT_NAME:Ljava/lang/String; = "checkout-android"

.field public static final PRODUCT_VERSION:Ljava/lang/String; = "4.2.4"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/checkout/BuildConfig;->DEFAULT_LOGCAT_MONITORING_ENABLED:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
