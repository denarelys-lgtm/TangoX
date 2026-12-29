.class public final Ljph;
.super Lpli;
.source "SourceFile"


# static fields
.field public static final q:Ljph;

.field public static final r:Lff70;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljph;->q:Ljph;

    sget-object v0, Lwk60;->a:Lff70;

    sput-object v0, Ljph;->r:Lff70;

    return-void
.end method


# virtual methods
.method public final a()Lff70;
    .locals 0

    sget-object p0, Ljph;->r:Lff70;

    return-object p0
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
