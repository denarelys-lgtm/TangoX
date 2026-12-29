.class public final Li750;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmt3;
.implements Lld9;


# instance fields
.field public final a:Liys;

.field public final b:Lqt3;

.field public c:Ldv60;


# direct methods
.method public constructor <init>(Liys;Lst3;Lh750;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li750;->a:Liys;

    iget-object p1, p3, Lh750;->a:Lno1;

    invoke-interface {p1}, Lno1;->K()Lqt3;

    move-result-object p1

    iput-object p1, p0, Li750;->b:Lqt3;

    invoke-virtual {p2, p1}, Lst3;->c(Lqt3;)V

    invoke-virtual {p1, p0}, Lqt3;->a(Lmt3;)V

    return-void
.end method

.method public static a(II)I
    .locals 2

    div-int v0, p0, p1

    xor-int v1, p0, p1

    if-gez v1, :cond_0

    mul-int v1, v0, p1

    if-eq v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    mul-int/2addr v0, p1

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Li750;->a:Liys;

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method
