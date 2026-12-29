.class public final Lvpd0;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;ZZLandroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lvpd0;->a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-boolean p2, p0, Lvpd0;->b:Z

    iput-boolean p3, p0, Lvpd0;->c:Z

    invoke-direct {p0, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lvpd0;->b:Z

    iget-boolean v1, p0, Lvpd0;->c:Z

    iget-object p0, p0, Lvpd0;->a:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {p0, p1, v0, v1}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->i(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/graphics/Canvas;ZZ)V

    return-void
.end method
