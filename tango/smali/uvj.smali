.class public final Luvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu750;
.implements Ltvj;


# static fields
.field public static final a:Luvj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luvj;->a:Luvj;

    return-void
.end method


# virtual methods
.method public final a(FLqav;Z)Lqav;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lhqo;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lipq;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    invoke-direct {p0, p1, p3}, Lipq;-><init>(FZ)V

    invoke-interface {p2, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqav;Lee4;)Lqav;
    .locals 0

    new-instance p0, Lf9e0;

    invoke-direct {p0, p2}, Lf9e0;-><init>(Lee4;)V

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
