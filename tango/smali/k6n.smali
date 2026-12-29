.class public final Lk6n;
.super Lj4r;
.source "SourceFile"


# static fields
.field public static final b:Lk6n;

.field public static final c:Lj6n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6n;

    invoke-direct {v0}, Lj4r;-><init>()V

    sput-object v0, Lk6n;->b:Lk6n;

    new-instance v0, Lj6n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk6n;->c:Lj6n;

    return-void
.end method


# virtual methods
.method public final a(Li5r;)V
    .locals 0

    instance-of p0, p1, Lmje;

    if-eqz p0, :cond_0

    check-cast p1, Lmje;

    sget-object p0, Lk6n;->c:Lj6n;

    invoke-interface {p1, p0}, Lmje;->onCreate(Lj5r;)V

    invoke-interface {p1, p0}, Lmje;->onStart(Lj5r;)V

    invoke-interface {p1, p0}, Lmje;->onResume(Lj5r;)V

    return-void

    :cond_0
    const-string p0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-static {p1, p0}, Ld0j;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lh4r;
    .locals 0

    sget-object p0, Lh4r;->e:Lh4r;

    return-object p0
.end method

.method public final d(Li5r;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "coil.request.GlobalLifecycle"

    return-object p0
.end method
