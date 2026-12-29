.class public final Lcnt;
.super Lu20;
.source "SourceFile"


# instance fields
.field public final a:Lv20;


# direct methods
.method public constructor <init>(Lv20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcnt;->a:Lv20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lnlv;)V
    .locals 0

    iget-object p0, p0, Lcnt;->a:Lv20;

    iget-object p0, p0, Lv20;->a:Lz20;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lz20;->a(Ljava/lang/Object;Lnlv;)V

    return-void

    :cond_0
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Registration is automatically handled by rememberLauncherForActivityResult"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
