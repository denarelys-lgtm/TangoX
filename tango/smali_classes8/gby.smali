.class public final Lgby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7y;


# instance fields
.field public final synthetic a:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgby;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get()Landroidx/fragment/app/Fragment;
    .locals 0

    iget-object p0, p0, Lgby;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxf0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-direct {p0}, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;-><init>()V

    return-object p0
.end method
