.class public final Lqd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcz50;

.field public final c:Lc540;

.field public final d:Lohx;

.field public final e:Liz1;

.field public final f:Lkpq;

.field public final g:Lr950;

.field public final h:Lwqs;

.field public i:Lghq;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcz50;Lc540;Lohx;Liz1;Lkpq;Lhfb;Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd0;->a:Landroid/app/Application;

    iput-object p2, p0, Lqd0;->b:Lcz50;

    iput-object p3, p0, Lqd0;->c:Lc540;

    iput-object p4, p0, Lqd0;->d:Lohx;

    iput-object p5, p0, Lqd0;->e:Liz1;

    iput-object p6, p0, Lqd0;->f:Lkpq;

    iput-object p8, p0, Lqd0;->g:Lr950;

    new-instance p1, Lwqs;

    const-string p2, "AgentNotifier"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqd0;->h:Lwqs;

    return-void
.end method
