.class public final Lu63;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lyj80;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

.field public y:I


# direct methods
.method public constructor <init>(Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;Loy9;)V
    .locals 0

    iput-object p1, p0, Lu63;->x:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu63;->w:Ljava/lang/Object;

    iget p1, p0, Lu63;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu63;->y:I

    sget p1, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->q:I

    iget-object p1, p0, Lu63;->x:Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;

    invoke-virtual {p1, p0}, Lme/tango/vip/ui/presentation/avatar/dev/AvatarDevCheckActivity;->c0(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
