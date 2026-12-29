.class public Ljs50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltec0;


# static fields
.field public static final c:Ltec0;

.field public static final d:Z


# instance fields
.field public final a:Lwec0;

.field public final b:Ln43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfwf;->a:Lvec0;

    const-string v1, "noop"

    invoke-interface {v0, v1}, Lvec0;->get(Ljava/lang/String;)Ltec0;

    move-result-object v0

    sput-object v0, Ljs50;->c:Ltec0;

    :try_start_0
    const-string v0, "io.opentelemetry.api.incubator.trace.ExtendedDefaultTracerProvider"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Ljs50;->d:Z

    return-void
.end method

.method public constructor <init>(Lwec0;Ln43;Lj53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs50;->a:Lwec0;

    iput-object p2, p0, Ljs50;->b:Ln43;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lh280;
    .locals 3

    sget-object v0, Lf53;->a:Lf53;

    iget-object v1, p0, Ljs50;->a:Lwec0;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "<unspecified span name>"

    :cond_0
    iget-object v2, v1, Lwec0;->e:Lrk8;

    if-eqz v2, :cond_1

    sget-object p0, Ljs50;->c:Ltec0;

    invoke-interface {p0, p1}, Ltec0;->a(Ljava/lang/String;)Lh280;

    move-result-object p0

    return-object p0

    :cond_1
    sget-boolean v2, Ljs50;->d:Z

    iget-object p0, p0, Ljs50;->b:Ln43;

    if-eqz v2, :cond_2

    new-instance v2, Lxki;

    invoke-direct {v2, p1, p0, v1, v0}, Ly000;-><init>(Ljava/lang/String;Ln43;Lwec0;Lf53;)V

    return-object v2

    :cond_2
    new-instance v2, Ly000;

    invoke-direct {v2, p1, p0, v1, v0}, Ly000;-><init>(Ljava/lang/String;Ln43;Lwec0;Lf53;)V

    return-object v2
.end method
