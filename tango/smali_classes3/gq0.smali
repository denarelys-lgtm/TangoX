.class public final Lgq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldd2;

.field public final b:Lyxx;


# direct methods
.method public constructor <init>(Ldd2;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq0;->a:Ldd2;

    iput-object p2, p0, Lgq0;->b:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgq0;->b:Lyxx;

    invoke-virtual {v0}, Lyxx;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgq0;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai.statistics.enabled"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
