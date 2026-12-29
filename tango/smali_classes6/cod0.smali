.class public final Lcod0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw0g;

.field public final b:Lb8j;

.field public final c:Lv6a;

.field public final d:Lf99;

.field public final e:Lnl00;

.field public final f:Lwqs;


# direct methods
.method public constructor <init>(Lw0g;Lb8j;Lv6a;Lf99;Lnl00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcod0;->a:Lw0g;

    iput-object p2, p0, Lcod0;->b:Lb8j;

    iput-object p3, p0, Lcod0;->c:Lv6a;

    iput-object p4, p0, Lcod0;->d:Lf99;

    iput-object p5, p0, Lcod0;->e:Lnl00;

    new-instance p1, Lwqs;

    const-string p2, "UploadPostUseCaseImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcod0;->f:Lwqs;

    return-void
.end method

.method public static b(Ly080;)Z
    .locals 2

    instance-of v0, p0, Lw080;

    if-eqz v0, :cond_0

    check-cast p0, Lw080;

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-virtual {p0}, Llhg;->b()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lx080;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lx080;

    iget-object p0, p0, Lx080;->a:Lv310;

    iget-object p0, p0, Lv310;->b:Ldmu;

    sget-object v0, Ldmu;->b:Ldmu;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return v1
.end method

.method public static c(Ly080;)Z
    .locals 2

    instance-of v0, p0, Lw080;

    if-eqz v0, :cond_0

    check-cast p0, Lw080;

    iget-object p0, p0, Lw080;->a:Llhg;

    invoke-virtual {p0}, Llhg;->c()Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lx080;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lx080;

    iget-object p0, p0, Lx080;->a:Lv310;

    iget-object p0, p0, Lv310;->b:Ldmu;

    sget-object v0, Ldmu;->a:Ldmu;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lx0a0;Lb8i;ZLoy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcod0;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lbod0;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move v5, p5

    invoke-direct/range {v1 .. v8}, Lbod0;-><init>(Lcod0;Ljava/lang/String;Ljava/util/List;ZLx0a0;Lb8i;Lmy9;)V

    invoke-static {v0, v1, p6}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
