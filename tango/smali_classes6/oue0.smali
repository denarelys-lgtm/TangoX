.class public final Loue0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

.field public w:I


# direct methods
.method public constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Loy9;)V
    .locals 0

    iput-object p1, p0, Loue0;->v:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loue0;->u:Ljava/lang/Object;

    iget p1, p0, Loue0;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loue0;->w:I

    sget-object p1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object p1, p0, Loue0;->v:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-virtual {p1, p0}, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->O3(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
