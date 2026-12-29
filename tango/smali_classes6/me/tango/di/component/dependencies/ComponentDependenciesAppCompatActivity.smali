.class public abstract Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lrrn;
.implements Lprn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lrrn;",
        "Lprn;",
        "<init>",
        "()V",
        "utils_di_component-dependencies_compileReleaseKotlin"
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
.field public static final synthetic k:I


# instance fields
.field public j:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lxl8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxl8;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lq4y;)V

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;-><init>(I)V

    .line 18
    new-instance p1, Lxl8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lxl8;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lq4y;)V

    .line 19
    sget-object p1, Lmqh;->a:Lmqh;

    .line 20
    iput-object p1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->finish()V

    return-void
.end method

.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;->j:Ljava/util/Map;

    return-object p0
.end method

.method public abstract c0()V
.end method
