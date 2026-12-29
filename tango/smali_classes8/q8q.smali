.class public final Lq8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw420;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8q;->a:Landroid/content/Context;

    iput-boolean p3, p0, Lq8q;->b:Z

    iput-boolean p4, p0, Lq8q;->c:Z

    iput-object p2, p0, Lq8q;->d:Ljava/lang/String;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lhkf0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhkf0;-><init>(Lq8q;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lq8q;->e:Lkotlin/Lazy;

    new-instance p2, Lhkf0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lhkf0;-><init>(Lq8q;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq8q;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lme/tango/push_to_talk/ui/PushToTalkView;ZZZ)V
    .locals 2

    iget-boolean p4, p0, Lq8q;->c:Z

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget-object v0, p0, Lq8q;->d:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eq v1, p2, :cond_5

    new-instance v1, Ld06;

    invoke-direct {v1, p1, p2, p0, p3}, Ld06;-><init>(Lme/tango/push_to_talk/ui/PushToTalkView;ZLq8q;Z)V

    if-eqz p4, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    new-instance p0, Lt880;

    const/16 p1, 0xa

    invoke-direct {p0, v1, p1}, Lt880;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p1, 0x12c

    if-nez v0, :cond_3

    invoke-virtual {p4, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    invoke-static {p4, p0, v0, p1, p2}, Lifb;->G(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ld06;->invoke()Ljava/lang/Object;

    :cond_5
    return-void
.end method
