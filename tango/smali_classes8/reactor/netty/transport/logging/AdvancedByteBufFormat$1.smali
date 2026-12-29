.class synthetic Lreactor/netty/transport/logging/AdvancedByteBufFormat$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/logging/AdvancedByteBufFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$reactor$netty$transport$logging$AdvancedByteBufFormat:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->values()[Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat$1;->$SwitchMap$reactor$netty$transport$logging$AdvancedByteBufFormat:[I

    :try_start_0
    sget-object v1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->SIMPLE:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat$1;->$SwitchMap$reactor$netty$transport$logging$AdvancedByteBufFormat:[I

    sget-object v1, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
