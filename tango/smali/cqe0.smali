.class public final Lcqe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldqe0;


# static fields
.field public static final a:Lcqe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcqe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcqe0;->a:Lcqe0;

    return-void
.end method


# virtual methods
.method public final a(Lh4;)Lkotlin/jvm/functions/Function0;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p1, p0}, Lsqa0;->p(Lh4;Lj4r;)Lfie0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "View tree for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no ViewTreeLifecycleOwner"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljqo;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lq3g;->e()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lbqe0;

    invoke-direct {v0, p1, p0}, Lbqe0;-><init>(Lh4;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v1, Lfie0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, v0}, Lfie0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Lull;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lull;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    return-object p1
.end method
