.class public final Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;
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

.field private final userInfoProvider:Ls120;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls120;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ls120;Ls120;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->userInfoProvider:Ls120;

    iput-object p2, p0, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->configValuesProvider:Ls120;

    return-void
.end method

.method public static create(Ls120;Ls120;)Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls120;",
            "Ls120;",
            ")",
            "Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;-><init>(Ls120;Ls120;)V

    return-object v0
.end method

.method public static newInstance(Lkpq;Lkpq;)Lcom/sgiggle/app/config/init/BootstrapInitializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkpq;",
            "Lkpq;",
            ")",
            "Lcom/sgiggle/app/config/init/BootstrapInitializer;"
        }
    .end annotation

    new-instance v0, Lcom/sgiggle/app/config/init/BootstrapInitializer;

    invoke-direct {v0, p0, p1}, Lcom/sgiggle/app/config/init/BootstrapInitializer;-><init>(Lkpq;Lkpq;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/sgiggle/app/config/init/BootstrapInitializer;
    .locals 1

    iget-object v0, p0, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->userInfoProvider:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p0, p0, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->configValuesProvider:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->newInstance(Lkpq;Lkpq;)Lcom/sgiggle/app/config/init/BootstrapInitializer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/sgiggle/app/config/init/BootstrapInitializer_Factory;->get()Lcom/sgiggle/app/config/init/BootstrapInitializer;

    move-result-object p0

    return-object p0
.end method
