.class public abstract Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;
.super Lme/tango/utils/action/bar/ActionBarActivityBase;
.source "SourceFile"

# interfaces
.implements Lrrn;
.implements Lprn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;",
        "Lme/tango/utils/action/bar/ActionBarActivityBase;",
        "Lrrn;",
        "Lprn;",
        "<init>",
        "()V",
        "utils_action-bar-legacy_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lt9g;
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public l:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;-><init>()V

    new-instance v0, Lxl8;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxl8;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lq4y;)V

    sget-object v0, Lmqh;->a:Lmqh;

    iput-object v0, p0, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final B3()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/action/bar/ComponentDependenciesDaggerActionBarActivityBase;->l:Ljava/util/Map;

    return-object p0
.end method

.method public abstract i0()V
.end method
