.class public final Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls120;"
    }
.end annotation


# instance fields
.field private final configValuesProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;->configValuesProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;)Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            ")",
            "Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;

    invoke-direct {v0, p0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;-><init>(Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lcom/sgiggle/app/config/EnterPrivateSessionConfig;
    .locals 1

    new-instance v0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-direct {v0, p0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sgiggle/app/config/EnterPrivateSessionConfig;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;->configValuesProvider:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-static {p0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;->newInstance(Lcom/sgiggle/app/config/ConfigValuesProvider;)Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig_Factory;->get()Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    move-result-object p0

    return-object p0
.end method
