.class public final Lw1k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Lzal;
.implements Ls080;


# static fields
.field public static final a:Lw1k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1k;->a:Lw1k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_0

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 0

    invoke-static {p1}, Lmhy;->e(Lqy90;)V

    return-void
.end method
