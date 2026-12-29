.class public final Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u00002\u00020\u00012\u00020\u0002:\u0002_sJ\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0007R*\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00088\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u000f\"\u0004\u0008\u0018\u0010\u000bR$\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010)\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010\u0010\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R$\u00108\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R$\u0010@\u001a\u0004\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010H\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR0\u0010Q\u001a\u0010\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020J\u0018\u00010I8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010S\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u0016\u001a\u0004\u0008S\u0010\u000f\"\u0004\u0008T\u0010\u000bR*\u0010Z\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00038\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010\u0007R.\u0010^\u001a\u0004\u0018\u00010A2\u0008\u0010\u0004\u001a\u0004\u0018\u00010A8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010C\u001a\u0004\u0008\\\u0010E\"\u0004\u0008]\u0010GR$\u0010f\u001a\u0004\u0018\u00010_8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\"\u0010n\u001a\u00020g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\"\u0010r\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010\u0016\u001a\u0004\u0008p\u0010\u000f\"\u0004\u0008q\u0010\u000b\u00a8\u0006t"
    }
    d2 = {
        "Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View$OnClickListener;",
        "",
        "value",
        "",
        "setAnimationButtonSize",
        "(I)V",
        "",
        "truncate",
        "setPromoTruncate",
        "(Z)V",
        "enabled",
        "setEnabled",
        "getAltState",
        "()Z",
        "listener",
        "setOnClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "resId",
        "setupPromotionButtonBackgroundImage",
        "c",
        "Z",
        "getPromote",
        "setPromote",
        "promote",
        "Lj4p;",
        "d",
        "Lj4p;",
        "getPromoteAnimationStateListener",
        "()Lj4p;",
        "setPromoteAnimationStateListener",
        "(Lj4p;)V",
        "promoteAnimationStateListener",
        "Ltdb0;",
        "e",
        "Ltdb0;",
        "getMessage",
        "()Ltdb0;",
        "setMessage",
        "(Ltdb0;)V",
        "message",
        "Lvdb0;",
        "f",
        "Lvdb0;",
        "getListener",
        "()Lvdb0;",
        "setListener",
        "(Lvdb0;)V",
        "Lrdb0;",
        "g",
        "Lrdb0;",
        "getBiLogger",
        "()Lrdb0;",
        "setBiLogger",
        "(Lrdb0;)V",
        "biLogger",
        "Lqdb0;",
        "h",
        "Lqdb0;",
        "getBiTarget",
        "()Lqdb0;",
        "setBiTarget",
        "(Lqdb0;)V",
        "biTarget",
        "",
        "i",
        "Ljava/lang/String;",
        "getScreenId",
        "()Ljava/lang/String;",
        "setScreenId",
        "(Ljava/lang/String;)V",
        "screenId",
        "",
        "",
        "j",
        "Ljava/util/Map;",
        "getAnalyticParams",
        "()Ljava/util/Map;",
        "setAnalyticParams",
        "(Ljava/util/Map;)V",
        "analyticParams",
        "k",
        "isSubscriptionsEnabled",
        "setSubscriptionsEnabled",
        "u",
        "I",
        "getAltStateButtonSrcResId",
        "()I",
        "setAltStateButtonSrcResId",
        "altStateButtonSrcResId",
        "E",
        "getAltStatePromotingText",
        "setAltStatePromotingText",
        "altStatePromotingText",
        "Lc9x;",
        "M",
        "Lc9x;",
        "getAnimationsCallback",
        "()Lc9x;",
        "setAnimationsCallback",
        "(Lc9x;)V",
        "animationsCallback",
        "",
        "O",
        "J",
        "getExpandStateDurationSeconds",
        "()J",
        "setExpandStateDurationSeconds",
        "(J)V",
        "expandStateDurationSeconds",
        "Q",
        "getEnableAnimation",
        "setEnableAnimation",
        "enableAnimation",
        "d9x",
        "tcnn_contract-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public final F:Ljava/lang/Integer;

.field public G:Landroid/graphics/Bitmap;

.field public H:Landroid/graphics/Canvas;

.field public I:Landroid/graphics/Bitmap;

.field public final J:Landroid/graphics/Paint;

.field public final K:I

.field public final L:I

.field public M:Lc9x;

.field public N:Lxr5;

.field public O:J

.field public P:Z

.field public Q:Z

.field public final a:Lwqs;

.field public b:Z

.field public c:Z

.field public d:Lj4p;

.field public e:Ltdb0;

.field public f:Lvdb0;

.field public g:Lrdb0;

.field public h:Lqdb0;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/Map;

.field public k:Z

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageButton;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/ImageButton;

.field public p:Z

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/Integer;

.field public final t:F

.field public u:I

.field public final v:I

.field public w:Landroid/animation/AnimatorSet;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 466
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 465
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lwqs;

    const-string v2, "NewTcnnMessageButton"

    invoke-direct {p1, v2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a:Lwqs;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->t:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->J:Landroid/graphics/Paint;

    const-wide/16 v4, 0x4

    iput-wide v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->O:J

    new-instance v2, Lb9x;

    invoke-direct {v2, p0}, Lb9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;)V

    iput-boolean v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->Q:Z

    sget-object v4, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701ca

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    new-instance v4, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iput-object v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    new-instance v4, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v8, v7}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v7

    const v9, 0x7f150323

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 v9, 0x11

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v7, p3, v7, p3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    const/4 v4, 0x5

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lqq20;->a:[I

    invoke-virtual {v6, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p2, v8, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    invoke-virtual {p2, v4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->r:I

    const/4 v5, 0x6

    invoke-virtual {p2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->s:Ljava/lang/Integer;

    :cond_1
    const/4 v5, 0x3

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->v:I

    const/16 v5, 0xa

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->p:Z

    iget v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->r:I

    invoke-virtual {p2, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStateButtonSrcResId(I)V

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->t:F

    const/4 p1, 0x7

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    iput-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->F:Ljava/lang/Integer;

    iget p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->r:I

    iget-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v3}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e(ILjava/lang/Integer;)V

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    const v3, 0x7f080c13

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v5}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    const v3, 0x7f0806e0

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f060134

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->v:I

    invoke-direct {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p1, :cond_6

    move-object v3, v1

    goto :goto_1

    :cond_6
    move-object v3, p1

    :goto_1
    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setAltStatePromotingText(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->K:I

    const/16 p1, 0x8

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->L:I

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a
    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p1, :cond_b

    move-object p1, v1

    :cond_b
    new-instance p2, Lb7a;

    invoke-direct {p2, p1, v4, v2}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    move-object v1, p1

    :goto_2
    new-instance p1, Lb7a;

    invoke-direct {p1, v1, v4, v2}, Lb7a;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->k:Z

    if-eqz p1, :cond_d

    sget-object p1, Lqdb0;->e:Lqdb0;

    goto :goto_3

    :cond_d
    sget-object p1, Lqdb0;->d:Lqdb0;

    :goto_3
    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    return-void
.end method

.method private final setupPromotionButtonBackgroundImage(I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1, v3}, Lopa0;->B(Landroid/view/View;F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->i:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g:Lrdb0;

    if-eqz v3, :cond_3

    sget-object v4, Lpdb0;->c:Lpdb0;

    sget-object v5, Lpdb0;->b:Lpdb0;

    invoke-interface {v3, v2, v4, v5, v1}, Lrdb0;->b0(Ljava/lang/String;Lpdb0;Lpdb0;Lqdb0;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->A:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->z:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->C:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->B:Z

    iput-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f:Lvdb0;

    iput-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e:Ltdb0;

    invoke-virtual {p0, v1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setPromote(Z)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->z:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->B:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(ZZ)V
    .locals 13

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->C:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->C:Z

    iget-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->y:Z

    if-eqz v1, :cond_3

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f()V

    return-void

    :cond_3
    iget-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->B:Z

    if-eqz v1, :cond_5

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->N:Lxr5;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    iput-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f()V

    return-void

    :cond_5
    iget-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->z:Z

    if-eqz v1, :cond_6

    iput-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    return-void

    :cond_6
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 p2, 0x2

    new-array v2, p2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lz8x;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x190

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-array v5, p2, [F

    fill-array-data v5, :array_1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Lz8x;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Le9x;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v3}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, p2, [F

    fill-array-data v4, :array_2

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v6, Lz8x;

    const/16 v8, 0xe

    invoke-direct {v6, p0, v8}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, p2, [F

    fill-array-data v6, :array_3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v8, Lz8x;

    const/16 v9, 0xf

    invoke-direct {v8, p0, v9}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v8, p2, [Landroid/animation/Animator;

    aput-object v4, v8, v1

    aput-object v6, v8, v0

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v8, 0x2bc

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, p2, [F

    fill-array-data v6, :array_4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v10, Lz8x;

    const/16 v11, 0x10

    invoke-direct {v10, p0, v11}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v10, p2, [F

    const/4 v11, 0x0

    aput v11, v10, v1

    iget v11, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->t:F

    aput v11, v10, v0

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v11, Lz8x;

    const/16 v12, 0x11

    invoke-direct {v11, p0, v12}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v11, p2, [Landroid/animation/Animator;

    aput-object v6, v11, v1

    aput-object v10, v11, v0

    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Le9x;

    const/4 v10, 0x5

    invoke-direct {v6, p0, v10}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v6}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v7, [Landroid/animation/Animator;

    aput-object v2, v6, v1

    aput-object v5, v6, v0

    aput-object v3, v6, p2

    const/4 p2, 0x3

    aput-object v4, v6, p2

    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance p2, Ld9x;

    invoke-direct {p2, p0, v7}, Ld9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    return-void

    :cond_7
    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    iput-boolean v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->C:Z

    iget-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_8
    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()V
    .locals 7

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    iget-object v2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    iget-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v4, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->p:Z

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    invoke-static {v2}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    sget-object v0, Lqdb0;->f:Lqdb0;

    iput-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    if-nez v6, :cond_5

    move-object v6, v5

    :cond_5
    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->D:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v1, :cond_6

    move-object v1, v5

    :cond_6
    invoke-static {v1}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->k:Z

    if-eqz v0, :cond_9

    sget-object v0, Lqdb0;->e:Lqdb0;

    goto :goto_0

    :cond_9
    sget-object v0, Lqdb0;->d:Lqdb0;

    :goto_0
    iput-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    iget v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->r:I

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->s:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e(ILjava/lang/Integer;)V

    iget v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->v:I

    invoke-direct {p0, v0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->setupPromotionButtonBackgroundImage(I)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->I:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->G:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->H:Landroid/graphics/Canvas;

    if-nez v2, :cond_2

    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-super {p0, v2}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->J:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v1, v3, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(ILjava/lang/Integer;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->P:Z

    iget v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    iget-object v3, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    iget-object v4, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    const/4 v8, 0x2

    const-string v11, "animationButtonSize"

    const-string v12, "alpha"

    const/16 v13, 0xc

    const-string v14, "translationY"

    const/16 v16, 0x3

    const/16 v17, 0x0

    const-wide/16 v5, 0x12c

    const/16 v18, 0x0

    const v19, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_7

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v4, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    if-nez v4, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move-object v10, v4

    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v10

    const/16 v20, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v13, v7}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    neg-float v7, v7

    new-array v13, v8, [F

    aput v10, v13, v17

    aput v7, v13, v20

    invoke-static {v9, v14, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v4, :cond_2

    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    if-nez v4, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v10, v8, [F

    aput v4, v10, v17

    aput v18, v10, v20

    invoke-static {v9, v12, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v3, :cond_4

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    filled-new-array {v10, v2}, [I

    move-result-object v2

    invoke-static {v0, v11, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Ld9x;

    move/from16 v11, v20

    invoke-direct {v10, v0, v11}, Ld9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v3

    new-array v10, v8, [F

    aput v3, v10, v17

    aput v19, v10, v11

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v10, Lz8x;

    invoke-direct {v10, v0, v11}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v3, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v12, 0xc8

    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v10, v8, [Landroid/animation/Animator;

    aput-object v2, v10, v17

    aput-object v3, v10, v11

    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v9, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    new-array v3, v8, [F

    aput v2, v3, v17

    aput v18, v3, v11

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lz8x;

    invoke-direct {v3, v0, v8}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const/4 v3, 0x4

    new-array v10, v3, [Landroid/animation/Animator;

    aput-object v7, v10, v17

    aput-object v4, v10, v11

    aput-object v9, v10, v8

    aput-object v2, v10, v16

    invoke-virtual {v15, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v8, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v7, Lz8x;

    move/from16 v9, v16

    invoke-direct {v7, v0, v9}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v7, v8, [F

    fill-array-data v7, :array_1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v9, Le9x;

    const/4 v11, 0x1

    invoke-direct {v9, v0, v11}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v7, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v9, Lz8x;

    invoke-direct {v9, v0, v3}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v9, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v9}, Landroid/view/animation/BounceInterpolator;-><init>()V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v5, v8, [Landroid/animation/Animator;

    aput-object v4, v5, v17

    aput-object v7, v5, v11

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v5, v8, [F

    fill-array-data v5, :array_2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, Lz8x;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v6, v8, [F

    fill-array-data v6, :array_3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lz8x;

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v7, v8, [Landroid/animation/Animator;

    aput-object v5, v7, v17

    const/16 v20, 0x1

    aput-object v6, v7, v20

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v5, 0x190

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const-wide/16 v12, 0xc8

    invoke-virtual {v4, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v8, [F

    fill-array-data v6, :array_4

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lz8x;

    const/4 v9, 0x7

    invoke-direct {v7, v0, v9}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v7, v8, [F

    aput v18, v7, v17

    iget v9, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->t:F

    const/16 v20, 0x1

    aput v9, v7, v20

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v9, Lz8x;

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v7, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v9, v8, [Landroid/animation/Animator;

    aput-object v6, v9, v17

    aput-object v7, v9, v20

    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v6, Le9x;

    invoke-direct {v6, v0, v8}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v12, 0xc8

    invoke-virtual {v5, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v6}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v15, v3, v17

    aput-object v2, v3, v20

    aput-object v4, v3, v8

    const/16 v16, 0x3

    aput-object v5, v3, v16

    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto/16 :goto_8

    :cond_7
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    if-nez v4, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move-object v9, v4

    :goto_4
    if-nez v4, :cond_9

    const/4 v10, 0x0

    goto :goto_5

    :cond_9
    move-object v10, v4

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v13, v15}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v13

    int-to-float v13, v13

    neg-float v13, v13

    new-array v15, v8, [F

    aput v10, v15, v17

    const/16 v20, 0x1

    aput v13, v15, v20

    invoke-static {v9, v14, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v4, :cond_a

    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    move-object v10, v4

    :goto_6
    if-nez v4, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v4

    new-array v13, v8, [F

    aput v4, v13, v17

    const/16 v20, 0x1

    aput v18, v13, v20

    invoke-static {v10, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-nez v3, :cond_c

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    move-object v10, v3

    :goto_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    filled-new-array {v10, v2}, [I

    move-result-object v2

    invoke-static {v0, v11, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v10, 0x64

    invoke-virtual {v2, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v10, Ld9x;

    move/from16 v11, v17

    invoke-direct {v10, v0, v11}, Ld9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v10, 0x3

    new-array v12, v10, [Landroid/animation/Animator;

    aput-object v9, v12, v11

    const/16 v20, 0x1

    aput-object v4, v12, v20

    aput-object v2, v12, v8

    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    if-nez v3, :cond_d

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v2

    new-array v3, v8, [F

    aput v2, v3, v11

    aput v19, v3, v20

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lz8x;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v12, 0xc8

    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v3, v8, [F

    fill-array-data v3, :array_5

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v4, Lz8x;

    const/16 v9, 0xb

    invoke-direct {v4, v0, v9}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, Le9x;

    const/4 v11, 0x0

    invoke-direct {v4, v0, v11}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v9, 0x3

    new-array v4, v9, [Landroid/animation/Animator;

    aput-object v7, v4, v11

    const/16 v20, 0x1

    aput-object v2, v4, v20

    aput-object v3, v4, v8

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_8
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ld9x;

    invoke-direct {v2, v0, v8}, Ld9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(F)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1, p1}, Lopa0;->B(Landroid/view/View;F)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-static {v0, p1}, Lopa0;->B(Landroid/view/View;F)V

    return-void
.end method

.method public final getAltState()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    return p0
.end method

.method public final getAltStateButtonSrcResId()I
    .locals 0

    iget p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->u:I

    return p0
.end method

.method public final getAltStatePromotingText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final getAnalyticParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->j:Ljava/util/Map;

    return-object p0
.end method

.method public final getAnimationsCallback()Lc9x;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->M:Lc9x;

    return-object p0
.end method

.method public final getBiLogger()Lrdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g:Lrdb0;

    return-object p0
.end method

.method public final getBiTarget()Lqdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    return-object p0
.end method

.method public final getEnableAnimation()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->Q:Z

    return p0
.end method

.method public final getExpandStateDurationSeconds()J
    .locals 2

    iget-wide v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->O:J

    return-wide v0
.end method

.method public final getListener()Lvdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f:Lvdb0;

    return-object p0
.end method

.method public final getMessage()Ltdb0;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e:Ltdb0;

    return-object p0
.end method

.method public final getPromote()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c:Z

    return p0
.end method

.method public final getPromoteAnimationStateListener()Lj4p;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d:Lj4p;

    return-object p0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->C:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpdb0;->c:Lpdb0;

    goto :goto_0

    :cond_1
    sget-object v0, Lpdb0;->b:Lpdb0;

    :goto_0
    iget v0, v0, Lpdb0;->a:I

    instance-of v1, p1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-nez v1, :cond_6

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    if-eqz v1, :cond_6

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    iget-boolean v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    if-eqz v3, :cond_2

    iget-object v1, v1, Lqdb0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lqdb0;->a:Ljava/lang/String;

    :goto_1
    iget-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->j:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v5, "peer_id"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->j:Ljava/util/Map;

    if-eqz v6, :cond_4

    const-string v7, "comment"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-direct {v2, v1, v3, v5, v4}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->j:Ljava/util/Map;

    if-nez v1, :cond_5

    sget-object v1, Lmqh;->a:Lmqh;

    :cond_5
    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    :cond_6
    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f:Lvdb0;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e:Ltdb0;

    if-eqz v1, :cond_7

    iget-object p0, v1, Ltdb0;->a:Lmdb0;

    if-eqz p0, :cond_8

    invoke-interface {v0, p0}, Lvdb0;->f(Lmdb0;)V

    return-void

    :cond_7
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->x:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->N:Lxr5;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->N:Lxr5;

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->a()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v2, 0x0

    iget-object v3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    sub-int/2addr p4, p2

    iget p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    sub-int v4, p4, p2

    iget v5, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->L:I

    sub-int/2addr v4, v5

    sub-int/2addr p5, p3

    iget p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->K:I

    invoke-virtual {v3, p3, v0, v4, p5}, Landroid/view/View;->layout(IIII)V

    if-eqz p1, :cond_2

    shr-int/lit8 p1, p2, 0x1

    add-int/2addr v5, p1

    goto :goto_1

    :cond_2
    sub-int/2addr p4, v5

    shr-int/lit8 p1, p2, 0x1

    sub-int v5, p4, p1

    :goto_1
    shr-int/lit8 p1, p5, 0x1

    iget-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    shr-int/2addr p3, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    shr-int/2addr p4, v1

    sub-int p5, v5, p3

    sub-int v0, p1, p4

    add-int/2addr p3, v5

    add-int/2addr p4, p1

    invoke-virtual {p2, p5, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p2, :cond_4

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    shr-int/2addr p3, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    shr-int/2addr p4, v1

    sub-int p5, v5, p3

    sub-int v0, p1, p4

    add-int/2addr p3, v5

    add-int/2addr p4, p1

    invoke-virtual {p2, p5, v0, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    shr-int/2addr p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    shr-int/2addr p2, v1

    sub-int p3, v5, p0

    sub-int p4, p1, p2

    add-int/2addr v5, p0

    add-int/2addr p1, p2

    invoke-virtual {v2, p3, p4, v5, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    const/4 p1, 0x0

    iget-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    sub-int/2addr v0, v1

    iget v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->L:I

    sub-int/2addr v0, v1

    iget v1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->K:I

    sub-int/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p2, :cond_1

    move-object p2, p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p2, :cond_2

    move-object p2, p1

    :cond_2
    const/16 v0, 0x18

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v2, v0}, Landroid/view/View;->measure(II)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->o:Landroid/widget/ImageButton;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, p0

    :goto_0
    const/16 p0, 0x20

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p0, p2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_4

    :cond_0
    iget-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->I:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->G:Landroid/graphics/Bitmap;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    const/4 p3, 0x0

    iput-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->H:Landroid/graphics/Canvas;

    iput-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->G:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->I:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->F:Ljava/lang/Integer;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p3, p4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_4

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    instance-of p4, p3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p4, :cond_3

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p4, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object p3, p4

    :goto_0
    iput-object p3, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->I:Landroid/graphics/Bitmap;

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->H:Landroid/graphics/Canvas;

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->G:Landroid/graphics/Bitmap;

    :cond_4
    return-void
.end method

.method public final setAltStateButtonSrcResId(I)V
    .locals 1

    iget v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->u:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->u:I

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    :cond_0
    return-void
.end method

.method public final setAltStatePromotingText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->E:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d()V

    :cond_0
    return-void
.end method

.method public final setAnalyticParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->j:Ljava/util/Map;

    return-void
.end method

.method public final setAnimationButtonSize(I)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setAnimationsCallback(Lc9x;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->M:Lc9x;

    return-void
.end method

.method public final setBiLogger(Lrdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g:Lrdb0;

    return-void
.end method

.method public final setBiTarget(Lqdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->h:Lqdb0;

    return-void
.end method

.method public final setEnableAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->Q:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setExpandStateDurationSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->O:J

    return-void
.end method

.method public final setListener(Lvdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->f:Lvdb0;

    return-void
.end method

.method public final setMessage(Ltdb0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->e:Ltdb0;

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->x:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setPromoTruncate(Z)V
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    if-eqz p1, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public final setPromote(Z)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_9

    if-eqz v1, :cond_8

    iget-boolean v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->Q:Z

    if-nez v2, :cond_1

    :goto_1
    move/from16 v16, v3

    move/from16 v17, v4

    goto/16 :goto_7

    :cond_1
    iget-boolean v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->b:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->p:Z

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    const/16 v6, 0x8

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    const/4 v7, 0x7

    new-array v8, v7, [Landroid/animation/Animator;

    move v9, v3

    :goto_2
    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v12, 0x12c

    if-ge v9, v7, :cond_4

    iget-object v14, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v14

    :goto_3
    aget v14, v6, v9

    add-int/lit8 v15, v9, 0x1

    aget v16, v6, v15

    new-array v10, v10, [F

    aput v14, v10, v3

    aput v16, v10, v4

    const-string v14, "rotation"

    invoke-static {v11, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v10, v8, v9

    move v9, v15

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    new-array v6, v10, [F

    fill-array-data v6, :array_1

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lz8x;

    invoke-direct {v7, v0, v3}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-array v6, v10, [F

    fill-array-data v6, :array_2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lz8x;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8}, Lz8x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Le9x;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Le9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    mul-int/2addr v7, v10

    iget v9, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->q:I

    filled-new-array {v9, v7}, [I

    move-result-object v7

    const-string v9, "animationButtonSize"

    invoke-static {v0, v9, v7}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v14, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->l:Landroid/widget/TextView;

    if-nez v14, :cond_5

    move-object v15, v11

    :goto_4
    move/from16 v16, v3

    goto :goto_5

    :cond_5
    move-object v15, v14

    goto :goto_4

    :goto_5
    const/16 v3, 0xc

    move/from16 v17, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    neg-float v3, v3

    new-array v4, v10, [F

    aput v3, v4, v16

    const/4 v3, 0x0

    aput v3, v4, v17

    const-string v3, "translationY"

    invoke-static {v15, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-nez v14, :cond_6

    goto :goto_6

    :cond_6
    move-object v11, v14

    :goto_6
    new-array v4, v10, [F

    fill-array-data v4, :array_3

    const-string v14, "alpha"

    invoke-static {v11, v14, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v11, v10, [Landroid/animation/Animator;

    aput-object v3, v11, v16

    aput-object v4, v11, v17

    invoke-virtual {v9, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v9, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v9, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v3, v10, [Landroid/animation/Animator;

    aput-object v7, v3, v16

    aput-object v9, v3, v17

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result v3

    new-array v3, v3, [Landroid/animation/Animator;

    invoke-virtual {v5, v3}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/animation/Animator;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ld9x;

    invoke-direct {v3, v0, v8}, Ld9x;-><init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->w:Landroid/animation/AnimatorSet;

    move/from16 v3, v17

    :goto_7
    iput-boolean v3, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c:Z

    if-eq v3, v1, :cond_7

    move/from16 v3, v17

    goto :goto_8

    :cond_7
    move/from16 v3, v16

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_8
    iput-boolean v1, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->c:Z

    :cond_9
    :goto_9
    if-eqz v2, :cond_a

    iget-object v0, v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d:Lj4p;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lj4p;->n()V

    :cond_a
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41a00000    # 20.0f
        -0x3f000000    # -8.0f
        0x41200000    # 10.0f
        -0x3f800000    # -4.0f
        0x40800000    # 4.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setPromoteAnimationStateListener(Lj4p;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->d:Lj4p;

    return-void
.end method

.method public final setScreenId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->i:Ljava/lang/String;

    return-void
.end method

.method public final setSubscriptionsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->k:Z

    return-void
.end method
