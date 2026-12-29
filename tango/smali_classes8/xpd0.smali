.class public final Lxpd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public v:Z

.field public w:Z

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;


# direct methods
.method public constructor <init>(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxpd0;->z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lxpd0;->y:Ljava/lang/Object;

    iget p1, p0, Lxpd0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxpd0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lxpd0;->z:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->k(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Ljava/io/File;ZZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
