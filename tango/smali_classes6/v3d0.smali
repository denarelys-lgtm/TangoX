.class public final Lv3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltp6;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->F:Lg5b0;

    const-string v2, "TurnstileChallengeSolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv3d0;->b:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lv3d0;->a:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3d0;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "solve: waiting for the widget"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv3d0;->a:Llz60;

    invoke-static {p0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
