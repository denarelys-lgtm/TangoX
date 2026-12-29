.class public final Lhhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lrk50;


# static fields
.field public static final a:Lhhy;

.field public static final b:Lhhy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhhy;->a:Lhhy;

    new-instance v0, Lhhy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhhy;->b:Lhhy;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->p:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final stepName()Ljava/lang/String;
    .locals 0

    const-string p0, "emptySubscription"

    return-object p0
.end method
