.class public final Li6h;
.super Lfv4;
.source "SourceFile"


# static fields
.field public static final Q0:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v:Lg5b0;

    const-string v2, "DummyBonusBroadcasterStatusViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Li6h;->Q0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfv4;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2(I)V
    .locals 3

    sget-object p0, Li6h;->Q0:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "setBonusPercentage: ignored, dummy implementation"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
