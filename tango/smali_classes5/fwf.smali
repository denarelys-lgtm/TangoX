.class public final Lfwf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvec0;


# static fields
.field public static final a:Lvec0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "io.opentelemetry.api.incubator.trace.ExtendedDefaultTracerProvider"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getNoop"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast v0, Lvec0;

    sput-object v0, Lfwf;->a:Lvec0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Ltec0;
    .locals 0

    sget-object p0, Lewf;->a:Lewf;

    return-object p0
.end method
