.class public final Lj40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj40;->a:Lj40;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0xf4240

    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
