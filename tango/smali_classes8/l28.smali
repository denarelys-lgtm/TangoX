.class public final Ll28;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lp28;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll28;->w:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll28;->v:Ljava/lang/Object;

    iget p1, p0, Ll28;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll28;->x:I

    iget-object p1, p0, Ll28;->w:Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->M3(Lp28;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
