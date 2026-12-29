.class public final Lgse0;
.super Lise0;
.source "SourceFile"


# static fields
.field public static c:Lgse0;

.field public static final d:Llpc0;


# instance fields
.field public final b:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llpc0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llpc0;-><init>(I)V

    sput-object v0, Lgse0;->d:Llpc0;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgse0;->b:Landroid/app/Application;

    return-void
.end method

.method public static a(Ljava/lang/Class;Landroid/app/Application;)Lbse0;
    .locals 2

    const-string v0, "Cannot create an instance of "

    const-class v1, Lrn1;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-class v1, Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbse0;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :goto_0
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :goto_2
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_4
    invoke-static {p0, v0}, Lub50;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lzhb;->G(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Lbse0;
    .locals 0

    .line 44
    iget-object p0, p0, Lgse0;->b:Landroid/app/Application;

    if-eqz p0, :cond_0

    .line 45
    invoke-static {p1, p0}, Lgse0;->a(Ljava/lang/Class;Landroid/app/Application;)Lbse0;

    move-result-object p0

    return-object p0

    .line 46
    :cond_0
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    .line 47
    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 1

    iget-object v0, p0, Lgse0;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lgse0;->d:Llpc0;

    invoke-virtual {p2, p0}, Lhsa;->a(Lgsa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lgse0;->a(Ljava/lang/Class;Landroid/app/Application;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lrn1;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p1}, Lzhb;->G(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
