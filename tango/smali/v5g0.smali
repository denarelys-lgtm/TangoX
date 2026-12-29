.class public final Lv5g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lrr60;

.field public final b:Landroid/content/Context;

.field public final c:Lm6g0;

.field public final d:Lscr;

.field public final e:Lw5g0;

.field public final f:Ld6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv5g0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm6g0;Lscr;Lw5g0;Ld6g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrr60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv5g0;->a:Lrr60;

    iput-object p1, p0, Lv5g0;->b:Landroid/content/Context;

    iput-object p2, p0, Lv5g0;->c:Lm6g0;

    iput-object p3, p0, Lv5g0;->d:Lscr;

    iput-object p4, p0, Lv5g0;->e:Lw5g0;

    iput-object p5, p0, Lv5g0;->f:Ld6g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lv5g0;->f:Ld6g0;

    iget-object v0, v0, Ld6g0;->d:Lpu4;

    iget-object v1, p0, Lv5g0;->c:Lm6g0;

    iget-boolean v1, v1, Lm6g0;->q:Z

    if-eqz v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lrr60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrvd0;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v1}, Lrvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpu4;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ld570;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v4, v3}, Ld570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2, v0}, Lj5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lv5g0;->a:Lrr60;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrr60;->h(Ljava/lang/Object;)Z

    return-void
.end method
