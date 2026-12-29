.class public final Lsmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lj9u;Lzrm;Ln3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsmf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsmf;->b:Landroid/view/View;

    iput-object p2, p0, Lsmf;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsmf;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsmf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/g0;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsmf;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lsmf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsmf;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsmf;->b:Landroid/view/View;

    iput-object p4, p0, Lsmf;->e:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget p1, p0, Lsmf;->a:I

    iget-object v0, p0, Lsmf;->e:Ljava/lang/Object;

    iget-object v1, p0, Lsmf;->d:Ljava/lang/Object;

    iget-object v2, p0, Lsmf;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsmf;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Lj9u;

    check-cast v1, Lzrm;

    check-cast v0, Ln3;

    new-instance p1, Lith;

    invoke-direct {p1, p0, v2, v1, v0}, Lith;-><init>(Landroid/view/View;Lj9u;Lzrm;Ln3;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v1, Landroid/view/ViewGroup;

    check-cast v0, Landroidx/fragment/app/c;

    new-instance p1, Lex;

    const/16 v3, 0x14

    invoke-direct {p1, v3, v1, p0, v0}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/y;->S(I)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v2, Landroidx/fragment/app/g0;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Animation from operation "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has ended."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    iget p0, p0, Lsmf;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget p1, p0, Lsmf;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/y;->S(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsmf;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/g0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Animation from operation "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has reached onAnimationStart."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
