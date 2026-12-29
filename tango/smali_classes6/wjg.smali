.class public final Lwjg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lqid;

.field public b:Lp370;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DialogSessionCoordinator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwjg;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjg;->a:Lqid;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwjg;->b:Lp370;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lp370;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lp370;)Lujg;
    .locals 7

    iget-object v0, p0, Lwjg;->a:Lqid;

    invoke-virtual {v0}, Lqid;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v6, 0x9

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lp370;->a(Lp370;JLjava/lang/ref/WeakReference;ZI)Lp370;

    move-result-object p2

    iput-object p2, p0, Lwjg;->b:Lp370;

    new-instance p0, Lujg;

    iget-object p2, v1, Lp370;->a:Lso20;

    invoke-direct {p0, p1, p2, v2, v3}, Lujg;-><init>(Landroidx/fragment/app/FragmentActivity;Lso20;J)V

    return-object p0
.end method
