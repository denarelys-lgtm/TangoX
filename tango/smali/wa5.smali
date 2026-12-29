.class public final Lwa5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwa5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa5;

    invoke-direct {v0}, Lwa5;-><init>()V

    sput-object v0, Lwa5;->a:Lwa5;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
