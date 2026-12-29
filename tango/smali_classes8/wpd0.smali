.class public final Lwpd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lp5f0;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public x:I


# direct methods
.method public constructor <init>(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwpd0;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwpd0;->v:Ljava/lang/Object;

    iget p1, p0, Lwpd0;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwpd0;->x:I

    sget-object p1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    iget-object v0, p0, Lwpd0;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->e(Lp5f0;ZZZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
