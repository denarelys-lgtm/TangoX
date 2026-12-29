.class public final Lo07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Liqc;

.field public final d:Lurc;

.field public final e:Lyxx;

.field public final f:Lef80;

.field public final g:Lj530;

.field public final h:Lef80;

.field public final i:Lj530;

.field public final j:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatDatingProfilePriceUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lo07;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Ljava/lang/String;Ljava/lang/String;Liqc;Lurc;Lyxx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo07;->a:Ljava/lang/String;

    iput-object p3, p0, Lo07;->b:Ljava/lang/String;

    iput-object p4, p0, Lo07;->c:Liqc;

    iput-object p5, p0, Lo07;->d:Lurc;

    iput-object p6, p0, Lo07;->e:Lyxx;

    sget-object p2, Ltuc;->a:Ltuc;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lo07;->f:Lef80;

    new-instance p4, Lsb6;

    const/4 p5, 0x0

    const/4 p6, 0x3

    invoke-direct {p4, p0, p5, p6}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lpy90;

    invoke-direct {v0, p3, p4}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Li170;->b:Ltd80;

    invoke-static {v0, p1, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lo07;->g:Lj530;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Lo07;->h:Lef80;

    new-instance v0, Lsb6;

    invoke-direct {v0, p0, p5, p6}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p6, Lpy90;

    invoke-direct {p6, p4, v0}, Lpy90;-><init>(Lbf80;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p6, p1, p3, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lo07;->i:Lj530;

    sget-object p2, Lo7a;->b:Lo7a;

    new-instance p3, Ly75;

    const/16 p4, 0x12

    invoke-direct {p3, p0, p5, p4}, Ly75;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p4, 0x1

    invoke-static {p1, p5, p2, p3, p4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lo07;->j:Lz880;

    return-void
.end method


# virtual methods
.method public final a()Lj530;
    .locals 5

    sget-object v0, Lo07;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getUserPriceFlow"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lo07;->g:Lj530;

    return-object p0
.end method
