.class public final Lbqx;
.super Ldyb;
.source "SourceFile"

# interfaces
.implements Lzj50;


# static fields
.field public static final g:Lbqx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbqx;->g:Lbqx;

    return-void
.end method


# virtual methods
.method public final L(Lyrx;)V
    .locals 0

    sget-object p0, Lxph;->a:Lxph;

    invoke-interface {p1, p0}, Lyrx;->a(Lmtg;)V

    invoke-interface {p1}, Lyrx;->onComplete()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
