.class public final Lme/tango/widget/layout/TouchableLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0}, Lme/tango/widget/layout/TouchableLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lme/tango/widget/layout/TouchableLinearLayout;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    new-instance v0, Lvbc0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lfx;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lfx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lme/tango/widget/layout/TouchableLinearLayout;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
