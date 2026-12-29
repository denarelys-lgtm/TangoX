.class public final Ld2g0;
.super Lk2g0;
.source "SourceFile"


# static fields
.field public static g:Ljava/lang/reflect/Field; = null

.field public static h:Z = false

.field public static i:Ljava/lang/reflect/Constructor; = null

.field public static j:Z = false


# instance fields
.field public e:Landroid/view/WindowInsets;

.field public f:Ltto;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk2g0;-><init>()V

    invoke-static {}, Ld2g0;->j()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Ld2g0;->e:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lk2g0;-><init>(Lw2g0;)V

    .line 11
    invoke-virtual {p1}, Lw2g0;->g()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Ld2g0;->e:Landroid/view/WindowInsets;

    return-void
.end method

.method private static j()Landroid/view/WindowInsets;
    .locals 6

    sget-boolean v0, Ld2g0;->h:Z

    const/4 v1, 0x1

    const-class v2, Landroid/view/WindowInsets;

    const-string v3, "WindowInsetsCompat"

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "CONSUMED"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ld2g0;->g:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v4, "Could not retrieve WindowInsets.CONSUMED field"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v1, Ld2g0;->h:Z

    :cond_0
    sget-object v0, Ld2g0;->g:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;

    if-eqz v0, :cond_1

    new-instance v5, Landroid/view/WindowInsets;

    invoke-direct {v5, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v5

    :catch_1
    move-exception v0

    const-string v5, "Could not get value from WindowInsets.CONSUMED field"

    invoke-static {v3, v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-boolean v0, Ld2g0;->j:Z

    if-nez v0, :cond_2

    :try_start_2
    const-class v0, Landroid/graphics/Rect;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Ld2g0;->i:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    const-string v2, "Could not retrieve WindowInsets(Rect) constructor"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sput-boolean v1, Ld2g0;->j:Z

    :cond_2
    sget-object v0, Ld2g0;->i:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_3

    :try_start_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    const-string v1, "Could not invoke WindowInsets(Rect) constructor"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-object v4
.end method


# virtual methods
.method public b()Lw2g0;
    .locals 4

    invoke-virtual {p0}, Lk2g0;->a()V

    iget-object v0, p0, Ld2g0;->e:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lw2g0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lw2g0;

    move-result-object v0

    iget-object v2, p0, Lk2g0;->b:[Ltto;

    iget-object v3, v0, Lw2g0;->a:Lt2g0;

    invoke-virtual {v3, v2}, Lt2g0;->w([Ltto;)V

    iget-object v2, p0, Ld2g0;->f:Ltto;

    invoke-virtual {v3, v2}, Lt2g0;->z(Ltto;)V

    invoke-virtual {v3, v1}, Lt2g0;->v(Ldtg;)V

    iget-object v1, p0, Lk2g0;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Lt2g0;->B([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lk2g0;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Lt2g0;->C([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public f(Ltto;)V
    .locals 0

    iput-object p1, p0, Ld2g0;->f:Ltto;

    return-void
.end method

.method public h(Ltto;)V
    .locals 4

    iget-object v0, p0, Ld2g0;->e:Landroid/view/WindowInsets;

    if-eqz v0, :cond_0

    iget v1, p1, Ltto;->a:I

    iget v2, p1, Ltto;->b:I

    iget v3, p1, Ltto;->c:I

    iget p1, p1, Ltto;->d:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Ld2g0;->e:Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method
