.class public final Lhvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Lspb;

.field public final b:Lf99;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lv6a;


# direct methods
.method public constructor <init>(Lspb;Lf99;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvn;->a:Lspb;

    iput-object p2, p0, Lhvn;->b:Lf99;

    iput-object p3, p0, Lhvn;->c:Lkpq;

    iput-object p4, p0, Lhvn;->d:Lj7a;

    iput-object p5, p0, Lhvn;->e:Lv6a;

    return-void
.end method


# virtual methods
.method public final onStop(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lhvn;->b:Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhvn;->d:Lj7a;

    iget-object v0, p0, Lhvn;->e:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lmsn;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v0, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method
