.class public final Ldob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0s;


# instance fields
.field public final a:Ld1s;

.field public final b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

.field public final c:Lxmb;

.field public final d:Lxmb;

.field public final e:Lxmb;

.field public final f:Lxmb;


# direct methods
.method public constructor <init>(Lf3b;Ld1s;Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldob;->a:Ld1s;

    iput-object p3, p0, Ldob;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    new-instance p1, Lxmb;

    const/4 p2, 0x0

    const/16 p3, 0x12

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldob;->c:Lxmb;

    new-instance p1, Lxmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldob;->d:Lxmb;

    new-instance p1, Lxmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldob;->e:Lxmb;

    new-instance p1, Lxmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldob;->f:Lxmb;

    return-void
.end method
