.class public final Lb05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La05;


# static fields
.field public static final a:Lb05;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb05;->a:Lb05;

    return-void
.end method


# virtual methods
.method public final a(Lqav;)Lqav;
    .locals 2

    new-instance p0, Loz4;

    sget-object v0, Lcu9;->e:Lfe4;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Loz4;-><init>(Lfe4;Z)V

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqav;Lfe4;)Lqav;
    .locals 1

    new-instance p0, Loz4;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Loz4;-><init>(Lfe4;Z)V

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
