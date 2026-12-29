.class public final Ljo00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lr950;

.field public final b:Lrlf;

.field public final c:Lnlf;

.field public d:Luc9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "PostShareHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljo00;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr950;Lrlf;Lnlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo00;->a:Lr950;

    iput-object p2, p0, Ljo00;->b:Lrlf;

    iput-object p3, p0, Ljo00;->c:Lnlf;

    return-void
.end method


# virtual methods
.method public final a(Liy60;Lqy60;Lty60;)V
    .locals 7

    sget-object v0, Ljo00;->e:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onShare: sharingType="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", shareSource="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onShare: shareData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p3, :cond_3

    iget-object v0, p0, Ljo00;->d:Luc9;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_2
    iget-object v0, p0, Ljo00;->c:Lnlf;

    invoke-virtual {v0, p1, p2, p3}, Lnlf;->c(Liy60;Lqy60;Lty60;)Lda70;

    move-result-object p1

    iget-object p3, p0, Ljo00;->a:Lr950;

    iget-object p3, p3, Lr950;->b:Lsl50;

    invoke-virtual {p1, p3}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p1

    new-instance p3, Lio00;

    const/4 v0, 0x0

    invoke-direct {p3, p2, v0}, Lio00;-><init>(Lqy60;I)V

    new-instance v0, Luxv;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p3, Lio00;

    const/4 v1, 0x1

    invoke-direct {p3, p2, v1}, Lio00;-><init>(Lqy60;I)V

    new-instance p2, Luxv;

    const/4 v1, 0x4

    invoke-direct {p2, p3, v1}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p2}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    check-cast p1, Luc9;

    iput-object p1, p0, Ljo00;->d:Luc9;

    :cond_3
    return-void
.end method
