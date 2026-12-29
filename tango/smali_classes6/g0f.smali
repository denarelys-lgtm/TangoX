.class public final Lg0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrx;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultObserveExpiredRequestIdsUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg0f;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0f;->a:Lkpq;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lg0f;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "invoke: start observing"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lg0f;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lked;

    iget-object p0, p0, Lked;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldu2;

    iget-object v0, p0, Ldu2;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz60;

    iget-object v0, v0, Lmz60;->a:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    new-instance v1, Lau2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lau2;-><init>(Lh530;Ldu2;I)V

    new-instance p0, Lwz;

    const/4 v0, 0x2

    const/16 v2, 0x18

    invoke-direct {p0, v0, v2, v4}, Lwz;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
