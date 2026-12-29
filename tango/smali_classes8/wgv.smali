.class public final Lwgv;
.super Lr1p;
.source "SourceFile"


# static fields
.field public static final e:Lncv;


# instance fields
.field public final b:Lh720;

.field public final c:Lh720;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lncv;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lncv;-><init>(I)V

    sput-object v0, Lwgv;->e:Lncv;

    return-void
.end method

.method public constructor <init>(Lscv;Lh720;Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    .line 22
    const-string p1, "firstTimeout"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lwgv;->b:Lh720;

    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lwgv;->c:Lh720;

    .line 24
    iput-object p3, p0, Lwgv;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lscv;Lh720;Lscv;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1p;-><init>(Lscv;)V

    const-string p1, "firstTimeout"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lwgv;->b:Lh720;

    const-string p1, "other"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lwgv;->c:Lh720;

    const/4 p1, 0x0

    iput-object p1, p0, Lwgv;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ls5a;)Ls5a;
    .locals 6

    new-instance v0, Lf9k;

    sget-object v1, Lmhy;->a:Lchy;

    new-instance v1, Lqk60;

    invoke-direct {v1, p1}, Lqk60;-><init>(Ls5a;)V

    iget-object p1, p0, Lofv;->source:Lscv;

    iget-object v2, p0, Lwgv;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lu3k;->L(Lh720;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lwgv;->b:Lh720;

    sget-object v3, Lwgv;->e:Lncv;

    iget-object v4, p0, Lwgv;->c:Lh720;

    invoke-direct/range {v0 .. v5}, Lf9k;-><init>(Ls5a;Lh720;Ljava/util/function/Function;Lh720;Ljava/lang/String;)V

    return-object v0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lofv;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
