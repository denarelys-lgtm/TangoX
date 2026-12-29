.class public final Lm66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ExtendableBuilder;


# instance fields
.field public final a:Landroidx/camera/core/impl/MutableOptionsBundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v0

    iput-object v0, p0, Lm66;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    return-void
.end method

.method public static b(Landroidx/camera/core/impl/Config;)Lm66;
    .locals 3

    new-instance v0, Lm66;

    invoke-direct {v0}, Lm66;-><init>()V

    new-instance v1, Lhy2;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p0}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "camera2.captureRequest.option."

    invoke-interface {p0, v2, v1}, Landroidx/camera/core/impl/Config;->findOptions(Ljava/lang/String;Landroidx/camera/core/impl/Config$OptionMatcher;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ln66;
    .locals 1

    new-instance v0, Ln66;

    iget-object p0, p0, Lm66;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {p0}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object p0

    invoke-direct {v0, p0}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    return-object v0
.end method

.method public final bridge synthetic build()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lm66;->a()Ln66;

    move-result-object p0

    return-object p0
.end method

.method public final getMutableConfig()Landroidx/camera/core/impl/MutableConfig;
    .locals 0

    iget-object p0, p0, Lm66;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    return-object p0
.end method
