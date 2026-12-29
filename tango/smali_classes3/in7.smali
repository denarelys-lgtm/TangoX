.class public final Lin7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Le0g;

.field public final b:Lmzl;

.field public final c:Ldsb;

.field public final d:Lerd0;

.field public final e:Lwfx;

.field public final f:Lwd4;

.field public final g:Lj7a;

.field public final h:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "setTokens(GuestRegistration)"

    const-string v1, "setTokens(MultiAccount)"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lin7;->i:Ljava/util/List;

    const-string v0, "setTokens(SocialRegistration)"

    const-string v1, "setTokens(CloudRegistration)"

    const-string v2, "setTokens(RegularRegistration)"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lin7;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Le0g;Lmzl;Ldzb;Ldsb;Lerd0;Lwfx;Lwd4;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin7;->a:Le0g;

    iput-object p2, p0, Lin7;->b:Lmzl;

    iput-object p4, p0, Lin7;->c:Ldsb;

    iput-object p5, p0, Lin7;->d:Lerd0;

    iput-object p6, p0, Lin7;->e:Lwfx;

    iput-object p7, p0, Lin7;->f:Lwd4;

    iput-object p8, p0, Lin7;->g:Lj7a;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string p3, "CheckUserIntegrityUseCaseImpl"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lin7;->h:Lwqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lsg4;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lin7;->g:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
