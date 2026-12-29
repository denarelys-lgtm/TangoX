.class public final Lnwj;
.super Lawj;
.source "SourceFile"

# interfaces
.implements Lzj50;


# static fields
.field public static final b:Lnwj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnwj;->b:Lnwj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lqy90;)V
    .locals 0

    sget-object p0, Lhrh;->a:Lhrh;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1}, Lqy90;->onComplete()V

    return-void
.end method
