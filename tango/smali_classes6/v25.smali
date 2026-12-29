.class public final Lv25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly25;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lmae;

.field public final b:Lkpq;

.field public final c:Ly25;

.field public final d:Lv6a;

.field public e:Lo45;

.field public f:Lu20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "BroadcastEndedHappyMomentControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv25;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmae;Lkpq;Ly25;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv25;->a:Lmae;

    iput-object p2, p0, Lv25;->b:Lkpq;

    iput-object p3, p0, Lv25;->c:Ly25;

    iput-object p4, p0, Lv25;->d:Lv6a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lv25;->c:Ly25;

    invoke-interface {p0, p1}, Ly25;->a(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lv25;->c:Ly25;

    invoke-interface {p0}, Ly25;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lv25;->c:Ly25;

    invoke-interface {p0}, Ly25;->c()V

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;Lj5r;Lq25;Lz0;)V
    .locals 0

    iget-object p0, p0, Lv25;->c:Ly25;

    invoke-interface {p0, p1, p2, p3, p4}, Ly25;->d(Landroid/view/ViewGroup;Lj5r;Lq25;Lz0;)V

    return-void
.end method

.method public final e(Lj5r;Landroid/widget/FrameLayout;)V
    .locals 5

    sget-object v0, Lv25;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "initView"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv25;->e:Lo45;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    new-instance v0, Lz0;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p1, v4, v0}, Lv25;->d(Landroid/view/ViewGroup;Lj5r;Lq25;Lz0;)V

    return-void
.end method
