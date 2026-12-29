.class public final Ly3u;
.super Lv3u;
.source "SourceFile"

# interfaces
.implements Lzj50;


# static fields
.field public static final a:Ly3u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3u;->a:Ly3u;

    return-void
.end method


# virtual methods
.method public final c(Le4u;)V
    .locals 0

    sget-object p0, Lxph;->a:Lxph;

    invoke-interface {p1, p0}, Le4u;->a(Lmtg;)V

    invoke-interface {p1}, Le4u;->onComplete()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
