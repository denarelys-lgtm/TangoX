.class public final synthetic Lhur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc9;


# instance fields
.field public final synthetic a:Lme/tango/stream/animation/LiveGiftAnimationContainer;

.field public final synthetic b:Lqur;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lqur;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lqur;Ljava/lang/String;Lqur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhur;->a:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iput-object p2, p0, Lhur;->b:Lqur;

    iput-object p3, p0, Lhur;->c:Ljava/lang/String;

    iput-object p4, p0, Lhur;->d:Lqur;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Led10;

    sget-object v0, Lme/tango/stream/animation/LiveGiftAnimationContainer;->B:Ljl1;

    iget-object p1, p1, Led10;->f:Lkd10;

    iget-object p1, p1, Lkd10;->c:Ljava/lang/String;

    iget-object v0, p0, Lhur;->b:Lqur;

    iput-object p1, v0, Lqur;->y:Ljava/lang/Object;

    iget-object p1, p0, Lhur;->a:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v0, p0, Lhur;->c:Ljava/lang/String;

    iget-object p0, p0, Lhur;->d:Lqur;

    invoke-virtual {p1, v0, p0}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->a(Ljava/lang/String;Lzur;)V

    return-void
.end method
