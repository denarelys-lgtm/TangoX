.class public final Lq4k;
.super Lazj;
.source "SourceFile"

# interfaces
.implements Ls080;


# static fields
.field public static final a:Lq4k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4k;->a:Lq4k;

    return-void
.end method


# virtual methods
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

    sget-object p0, Lmhy;->a:Lchy;

    sget-object p0, Lhhy;->a:Lhhy;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    return-void
.end method
