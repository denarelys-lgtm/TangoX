.class public final Lvyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m0:Lg5b0;

    const-string v2, "IntercomInitializer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvyo;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyo;->a:Landroid/app/Application;

    iput-object p2, p0, Lvyo;->b:Lkpq;

    iput-object p3, p0, Lvyo;->c:Lv6a;

    iput-object p4, p0, Lvyo;->d:Lkpq;

    iput-object p5, p0, Lvyo;->e:Lkpq;

    iput-object p6, p0, Lvyo;->f:Lkpq;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 12

    sget-object p1, Lvyo;->g:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lnyo;->a:Ljava/lang/String;

    iget-object p1, p0, Lvyo;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/sgiggle/app/config/ConfigValuesProvider;

    sget-object p1, Lqhe;->a:Lzsb0;

    iget-object v0, p0, Lvyo;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7z;

    iget-object v10, v0, Lx7z;->a:Lef80;

    new-instance v9, Lcbo;

    const/16 v0, 0xb

    invoke-direct {v9, p0, v0}, Lcbo;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lyuo;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v3, v0}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    sget-object v0, Lnyo;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lh6h;

    const/4 v11, 0x1

    iget-object v6, p0, Lvyo;->a:Landroid/app/Application;

    iget-object v7, p0, Lvyo;->c:Lv6a;

    invoke-direct/range {v4 .. v11}, Lh6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "Intercom init"

    invoke-static {p1, p0, v4}, Lr7b;->T(Laqo;Ljava/lang/String;Ljava/lang/Runnable;)Lysb0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
