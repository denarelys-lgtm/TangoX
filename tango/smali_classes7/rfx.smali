.class public final Lrfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll750;


# instance fields
.field public final a:Lds10;


# direct methods
.method public constructor <init>(Lds10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfx;->a:Lds10;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    sget-object v0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;->s:Lwqs;

    iget-object p0, p0, Lrfx;->a:Lds10;

    invoke-static {p1, p0}, Livy;->t(Landroid/content/Context;Lds10;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
