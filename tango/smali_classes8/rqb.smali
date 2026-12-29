.class public final Lrqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llaa;
.implements Lguz;


# instance fields
.field public final a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

.field public final b:Louz;

.field public final c:Lgqb;

.field public final d:Lgqb;

.field public final e:Lgqb;

.field public final f:Lgqb;

.field public final g:Lgqb;

.field public final h:Lgqb;

.field public final i:Ls120;


# direct methods
.method public constructor <init>(Louz;Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrqb;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    iput-object p1, p0, Lrqb;->b:Louz;

    new-instance p1, Lgqb;

    const/4 p2, 0x0

    const/16 v0, 0x18

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->c:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->d:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->e:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->f:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->g:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lrqb;->h:Lgqb;

    new-instance p1, Lgqb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lgqb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lrqb;->i:Ls120;

    return-void
.end method


# virtual methods
.method public final a()Lyaa;
    .locals 0

    iget-object p0, p0, Lrqb;->a:Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    return-object p0
.end method
