.class public final Lneo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl50;
.implements Lrk50;


# static fields
.field public static final a:Lneo;

.field public static final b:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lneo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lneo;->a:Lneo;

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lneo;->b:Lytg;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Runnable;)Lntg;
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lneo;->b:Lytg;

    return-object p0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->p:Lqk50;

    if-eq p1, p0, :cond_2

    sget-object p0, Lqk50;->g:Lqk50;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqk50;->k:Lqk50;

    if-ne p1, p0, :cond_1

    const-string p0, "immediate"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v()Lql50;
    .locals 0

    new-instance p0, Lmeo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
