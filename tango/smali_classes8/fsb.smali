.class public final Lfsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx30;


# instance fields
.field public final a:Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

.field public final b:Lsx30;

.field public final c:Lasb;

.field public final d:Lasb;

.field public final e:Lasb;


# direct methods
.method public constructor <init>(Lsx30;Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfsb;->a:Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    iput-object p1, p0, Lfsb;->b:Lsx30;

    new-instance p1, Lasb;

    const/4 p2, 0x0

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfsb;->c:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfsb;->d:Lasb;

    new-instance p1, Lasb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lasb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfsb;->e:Lasb;

    return-void
.end method
