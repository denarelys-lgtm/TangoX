.class public Lzur;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static r:I = -0x1

.field public static s:I = -0x1

.field public static t:I = -0x1

.field public static final u:Landroid/view/animation/OvershootInterpolator;

.field public static final v:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public a:Lcuk;

.field public final b:Lme/tango/stream/animation/LiveGiftAnimationCell;

.field public final c:I

.field public final d:Landroid/view/View;

.field public final e:Lavr;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lex80;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Lq6f;

.field public final p:Lr950;

.field public final q:Lj5r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    sput-object v0, Lzur;->u:Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lzur;->v:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lzur;->s:I

    if-gez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    sput v2, Lzur;->r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    sput v1, Lzur;->s:I

    const v1, 0x10e0002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    sput v0, Lzur;->t:I

    :cond_0
    sget v0, Lzur;->r:I

    iput v0, p0, Lzur;->c:I

    iput-object p2, p0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    iput-object p4, p0, Lzur;->d:Landroid/view/View;

    new-instance p4, Lcuk;

    const/16 v0, 0x17

    invoke-direct {p4, v0, p0, p3}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lzur;->a:Lcuk;

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p1, p0, Lzur;->e:Lavr;

    invoke-virtual {p1}, Lavr;->a()I

    move-result p2

    iget-object p3, p1, Lavr;->c:Luqr;

    iget-object p4, p3, Luqr;->h:Lypm;

    const/16 v0, 0x3e7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p2, v0, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lzur;->f:Z

    iget-boolean p3, p3, Luqr;->t:Z

    if-nez p3, :cond_3

    if-eqz p4, :cond_2

    iget-object p3, p4, Lypm;->h:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p4, Lypm;->i:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, v1

    goto :goto_2

    :cond_3
    :goto_1
    move p3, v2

    :goto_2
    if-eqz p2, :cond_4

    if-nez p3, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    iput-boolean p4, p0, Lzur;->g:Z

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lzur;->h:Z

    iput-boolean p8, p0, Lzur;->i:Z

    iput-object p9, p0, Lzur;->k:Lex80;

    iget-object p1, p1, Lavr;->a:Ljava/lang/String;

    iput-object p1, p0, Lzur;->l:Ljava/lang/String;

    iput-boolean p10, p0, Lzur;->j:Z

    iput-boolean p12, p0, Lzur;->m:Z

    iput-boolean p11, p0, Lzur;->n:Z

    iput-object p5, p0, Lzur;->o:Lq6f;

    iput-object p6, p0, Lzur;->p:Lr950;

    iput-object p7, p0, Lzur;->q:Lj5r;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lzur;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lzur;->j:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzur;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lzur;->a:Lcuk;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lzur;->f:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x7530

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    sget v1, Lzur;->t:I

    goto :goto_0

    :cond_1
    sget v1, Lzur;->s:I

    :goto_0
    int-to-long v1, v1

    const-wide/16 v3, 0x4e20

    add-long/2addr v1, v3

    :goto_1
    iget-object p0, p0, Lzur;->d:Landroid/view/View;

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lzur;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzur;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzur;->k:Lex80;

    check-cast p0, Lhx80;

    invoke-virtual {p0, v0}, Lhx80;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
