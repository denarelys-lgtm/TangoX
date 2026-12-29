.class public final Lb7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lu9x;

.field public final b:Lw870;

.field public final c:Lmlx;

.field public final d:Lfzr;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "WrappedNotificationSettingsPreference"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb7g0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu9x;Lw870;Lmlx;Lfzr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7g0;->a:Lu9x;

    iput-object p2, p0, Lb7g0;->b:Lw870;

    iput-object p3, p0, Lb7g0;->c:Lmlx;

    iput-object p4, p0, Lb7g0;->d:Lfzr;

    iput-object p5, p0, Lb7g0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lb7g0;->c:Lmlx;

    invoke-virtual {v1}, Lmlx;->a()Z

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lb7g0;->f:Lwqs;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "update: value="

    invoke-static {v5, v0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lb7g0;->d:Lfzr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Llad0;

    const-string v2, "result"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x5

    iget-object v3, p0, Lb7g0;->e:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Lb7g0;->a:Lu9x;

    invoke-virtual {p0, p1}, Lu9x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "update: live notifications disabled, redirecting to system settings"

    invoke-static {v0, p0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1}, Lmlx;->d()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb7g0;->b:Lw870;

    invoke-interface {p0}, Lw870;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lb7g0;->b:Lw870;

    invoke-interface {p0}, Lw870;->isEnabled()Z

    move-result p0

    return p0
.end method
