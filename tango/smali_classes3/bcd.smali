.class public final Lbcd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lq5d;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "AnrHandler"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lbcd;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lq5d;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcd;->a:Landroid/app/Application;

    iput-object p2, p0, Lbcd;->b:Lq5d;

    iput-object p3, p0, Lbcd;->c:Lkpq;

    iput-object p4, p0, Lbcd;->d:Lkpq;

    iput-object p5, p0, Lbcd;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(J[Ljava/lang/StackTraceElement;Z)V
    .locals 3

    iget-object v0, p0, Lbcd;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lpm1;

    invoke-direct {v2, p1, p2, p3}, Lpm1;-><init>(J[Ljava/lang/StackTraceElement;)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Potential ANR detected"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-virtual {v1, p3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p3, Lwp40;->b:Lqp40;

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwfx;

    invoke-interface {p3, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lbcd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-interface {p0, p1, p2, p4}, Lwd4;->X9(JZ)V

    return-void
.end method
