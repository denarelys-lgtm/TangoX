.class public final Lqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final a:Lj7a;

.field public final b:Lv6a;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;


# direct methods
.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqr0;->a:Lj7a;

    iput-object p1, p0, Lqr0;->b:Lv6a;

    iput-object p3, p0, Lqr0;->c:Lkpq;

    iput-object p4, p0, Lqr0;->d:Lkpq;

    iput-object p5, p0, Lqr0;->e:Lkpq;

    iput-object p6, p0, Lqr0;->f:Lkpq;

    iput-object p7, p0, Lqr0;->g:Lkpq;

    iput-object p8, p0, Lqr0;->h:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 11

    iget-object p3, p0, Lqr0;->e:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxx;

    invoke-virtual {v0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v0

    const-string v1, "chats.ai.summary.enabled"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyxx;

    invoke-virtual {p3}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p3

    const-string v1, "chats.ai.assistant.active.chat.enabled"

    invoke-interface {p3, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v0, :cond_1

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :goto_2
    iget-object p3, p0, Lqr0;->b:Lv6a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lfie;->c:Lfie;

    new-instance v3, Lpr0;

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v9, p2

    move-object v8, p4

    invoke-direct/range {v3 .. v10}, Lpr0;-><init>(ZLqr0;ZLandroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x2

    iget-object p1, v5, Lqr0;->a:Lj7a;

    const/4 p2, 0x0

    invoke-static {p1, p3, p2, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v4
.end method
