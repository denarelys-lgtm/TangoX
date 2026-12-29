.class public final Levd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Led8;

.field public final b:Lufk;

.field public final c:Lead0;

.field public final d:Lwfx;

.field public final e:Ldka0;

.field public final f:Ltx9;

.field public final g:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H:Lg5b0;

    const-string v2, "DefaultComboGiftService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Levd;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Led8;Lufk;Lead0;Lwfx;Ldka0;Ltx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levd;->a:Led8;

    iput-object p2, p0, Levd;->b:Lufk;

    iput-object p3, p0, Levd;->c:Lead0;

    iput-object p4, p0, Levd;->d:Lwfx;

    iput-object p5, p0, Levd;->e:Ldka0;

    iput-object p6, p0, Levd;->f:Ltx9;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Levd;->g:Lef80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Levd;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lfzb0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "clear() "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Levd;->f:Ltx9;

    iget-object v0, v0, Ltx9;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iget-object p0, p0, Levd;->g:Lef80;

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lid8;)Lgd8;
    .locals 1

    iget-object v0, p0, Levd;->g:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd8;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Levd;->c(Lfd8;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget-object p0, Lwcx;->a:Lwcx;

    return-object p0
.end method

.method public final c(Lfd8;)Z
    .locals 4

    iget-object v0, p0, Levd;->e:Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lfd8;->b:J

    iget-object p0, p0, Levd;->a:Led8;

    invoke-virtual {p0}, Led8;->a()J

    move-result-wide p0

    invoke-static {p0, p1}, Ln6h;->f(J)J

    move-result-wide p0

    add-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
