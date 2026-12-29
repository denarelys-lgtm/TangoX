.class public final Lc8m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "GetProfileBackgroundNsfwStatusUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc8m;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8m;->a:Lkpq;

    iput-object p2, p0, Lc8m;->b:Lkpq;

    iput-object p3, p0, Lc8m;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqrj;
    .locals 5

    iget-object v0, p0, Lc8m;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    invoke-virtual {v0, p1}, Luaf;->j(Ljava/lang/String;)Lftj;

    move-result-object v0

    iget-object v1, p0, Lc8m;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrmx;

    invoke-virtual {v1}, Lrmx;->b()Lqrj;

    move-result-object v1

    iget-object p0, p0, Lc8m;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmx;

    sget-object v2, Lhmx;->d:Lhmx;

    invoke-virtual {p0, v2}, Lgmx;->b(Lhmx;)Lppv;

    move-result-object p0

    new-instance v2, Lt8f;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, p1, v3, v4}, Lt8f;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p0, v2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method
