.class public final Lkjg0;
.super Ljava/lang/Object;

# interfaces
.implements Ltech/sud/runtime/launcherInterface/INativePlayer$INativeInterface;


# instance fields
.field public final synthetic a:Lckg0;


# direct methods
.method public constructor <init>(Lckg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjg0;->a:Lckg0;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkjg0;->a:Lckg0;

    invoke-virtual {p0}, Lckg0;->d()V

    iget-object p0, p0, Lckg0;->h:Lmp70;

    if-eqz p0, :cond_0

    const-string p0, "SUDRealSudFSTAPPImpl"

    const-string p1, "onExit"

    invoke-static {p0, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxeg0;->j:Ljava/lang/String;

    invoke-static {p0, p1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
