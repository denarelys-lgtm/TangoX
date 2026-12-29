.class public final Ld0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lj5r;

.field public final b:Ldmt;

.field public final c:Liz;

.field public d:Z

.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;


# direct methods
.method public constructor <init>(Lme/tango/di/component/dependencies/ComponentDependenciesFragment;I)V
    .locals 1

    iput p2, p0, Ld0o;->f:I

    iput-object p1, p0, Ld0o;->g:Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldmt;

    const/16 p2, 0xb

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iput-object p1, p0, Ld0o;->b:Ldmt;

    new-instance p1, Liz;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Liz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ld0o;->c:Liz;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Ld0o;->e:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ld0o;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Ld0o;->b:Ldmt;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    return-void
.end method
