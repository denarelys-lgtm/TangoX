.class public final Lqa10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5r;


# static fields
.field public static final i:Lqa10;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lm5r;

.field public final g:Lxzx;

.field public final h:Lj6y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqa10;

    invoke-direct {v0}, Lqa10;-><init>()V

    sput-object v0, Lqa10;->i:Lqa10;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqa10;->c:Z

    iput-boolean v0, p0, Lqa10;->d:Z

    new-instance v1, Lm5r;

    invoke-direct {v1, p0, v0}, Lm5r;-><init>(Lj5r;Z)V

    iput-object v1, p0, Lqa10;->f:Lm5r;

    new-instance v0, Lxzx;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lxzx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lqa10;->g:Lxzx;

    new-instance v0, Lj6y;

    invoke-direct {v0, p0}, Lj6y;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqa10;->h:Lj6y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lqa10;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lqa10;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lqa10;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqa10;->f:Lm5r;

    sget-object v1, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {v0, v1}, Lm5r;->g(Lg4r;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqa10;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lqa10;->e:Landroid/os/Handler;

    iget-object p0, p0, Lqa10;->g:Lxzx;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Lj4r;
    .locals 0

    iget-object p0, p0, Lqa10;->f:Lm5r;

    return-object p0
.end method
