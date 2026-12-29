.class public abstract Lomo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgho;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lomo;->a:Lx7h;

    return-void
.end method

.method public static final a(Lqav;Lz5w;Lnmo;)Lqav;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lsmo;

    if-eqz v0, :cond_1

    new-instance v0, Lqmo;

    check-cast p2, Lsmo;

    invoke-direct {v0, p1, p2}, Lqmo;-><init>(Lz5w;Lsmo;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lp5i;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p2, p1}, Lp5i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p0

    return-object p0
.end method
