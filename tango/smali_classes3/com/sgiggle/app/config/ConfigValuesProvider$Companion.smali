.class public final Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sgiggle/app/config/ConfigValuesProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0004\u001a\u00020\u0005@\u0006X\u0087.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/sgiggle/app/config/ConfigValuesProvider;",
        "setInstance",
        "(Lcom/sgiggle/app/config/ConfigValuesProvider;)V",
        "utils_config-values-provider_contract_compileKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

.field public static instance:Lcom/sgiggle/app/config/ConfigValuesProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    invoke-direct {v0}, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;-><init>()V

    sput-object v0, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->$$INSTANCE:Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/sgiggle/app/config/ConfigValuesProvider;
    .locals 0
    .annotation runtime Lt9g;
    .end annotation

    sget-object p0, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->instance:Lcom/sgiggle/app/config/ConfigValuesProvider;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    sput-object p1, Lcom/sgiggle/app/config/ConfigValuesProvider$Companion;->instance:Lcom/sgiggle/app/config/ConfigValuesProvider;

    return-void
.end method
