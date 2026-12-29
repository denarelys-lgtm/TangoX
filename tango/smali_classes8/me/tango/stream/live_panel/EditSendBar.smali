.class public Lme/tango/stream/live_panel/EditSendBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public a:Landroidx/appcompat/widget/AppCompatEditText;

.field public b:Landroid/view/View;

.field public c:Ljava/lang/Runnable;

.field public d:Lee8;

.field public e:Lme/tango/push_to_talk/ui/PushToTalkView;

.field public f:Landroidx/constraintlayout/widget/Group;

.field public g:Ladh;

.field public h:Lojo;

.field public i:Leor;

.field public j:Lbdh;

.field public k:Lhw;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lriq;

.field public final r:Ljava/util/HashMap;

.field public final s:Ld60;

.field public t:Lcdh;

.field public u:Lcdh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lme/tango/stream/live_panel/EditSendBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lseb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->d:Lee8;

    iput-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->n:Z

    iput-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->o:Z

    iput-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->p:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->r:Ljava/util/HashMap;

    new-instance p1, Ld60;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ld60;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->s:Ld60;

    sget-object p1, Lcdh;->a:Lcdh;

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    return-void
.end method

.method private setShouldShowWarningPopup(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->o:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lme/tango/stream/live_panel/EditSendBar;->o:Z

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ladh;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-interface {v0, p0}, Ladh;->h(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {v0}, Ladh;->c()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final clearFocus()V
    .locals 0

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public final f(Lcdh;)V
    .locals 4

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    if-eq v0, p1, :cond_8

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcdh;->a:Lcdh;

    sget-object v2, Lcdh;->c:Lcdh;

    sget-object v3, Lcdh;->b:Lcdh;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070964

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    const p1, 0x7f0e04d9

    invoke-static {v0, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f060119

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    const p1, 0x7f0e04d8

    invoke-static {v0, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_0
    const p1, 0x7f0b133a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    if-ne p1, v3, :cond_3

    const p1, 0x7f0b0ea5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/push_to_talk/ui/PushToTalkView;

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    const p1, 0x7f0b0ea8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    iget-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->p:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    if-ne p1, v2, :cond_4

    iput-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    iput-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080674

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->l:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    iput-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    :goto_1
    const p1, 0x7f0b133b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lv86;

    invoke-direct {v0}, Lv86;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Ly9h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly9h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f140b47

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget p1, p0, Lme/tango/stream/live_panel/EditSendBar;->m:I

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setMaxLength(I)V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lhw;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lhw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->s:Ld60;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_2
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    if-eqz p1, :cond_6

    new-instance v0, Ltpg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_7
    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->l()V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->d:Lee8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->g()V

    :cond_8
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    sget-object v1, Lcdh;->b:Lcdh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lcdh;->c:Lcdh;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public getCanOverlapAudioPips()Z
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    sget-object v1, Lcdh;->c:Lcdh;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v2
.end method

.method public getFocus()V
    .locals 0

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public getMaxLength()I
    .locals 0

    iget p0, p0, Lme/tango/stream/live_panel/EditSendBar;->m:I

    return p0
.end method

.method public getShouldShowWarningPopup()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/stream/live_panel/EditSendBar;->o:Z

    return p0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    invoke-interface {v2}, Ladh;->c()V

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->i:Leor;

    const-string v2, " "

    const-string v3, "[\n ]+"

    if-nez v0, :cond_3

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    check-cast v0, Lfor;

    iget-object v0, v0, Lfor;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "live.stream.chat.trimming.enabled"

    const/4 v5, 0x1

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->q:Lriq;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    invoke-interface {p0, v0, v2}, Ladh;->p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lg5b0;->P0:Lg5b0;

    const-string v0, "EditSendBar"

    const-string v1, "sendMessage: languageIdentifier was not set"

    invoke-static {p0, v0, v1, v2}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    new-instance v3, Lzch;

    invoke-direct {v3, p0}, Lzch;-><init>(Lme/tango/stream/live_panel/EditSendBar;)V

    check-cast v1, Lxiq;

    iget-object v4, v1, Lxiq;->c:Lj74;

    iget-object v4, v4, Lj74;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "language.identifier.bypass"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    invoke-interface {p0, v0, v2}, Ladh;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v4, v1, Lxiq;->f:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsiq;

    if-nez v4, :cond_7

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    invoke-interface {p0, v0, v2}, Ladh;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    check-cast v4, Lyiq;

    invoke-virtual {v4, v0}, Lyiq;->a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v2, Legf;

    const/16 v4, 0x12

    invoke-direct {v2, v4, v3, v0, v1}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lhel;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v5}, Lhel;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v2, Lr66;

    const/16 v4, 0xf

    invoke-direct {v2, v4, v3, v0, v1}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_8
    :goto_3
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "one_tap_comment"

    const-string v1, "0"

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->r:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "peer_id"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "stream_id"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    invoke-static {v1}, Lot5;->E(I)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setSelection(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setSelection(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setSelection(I)V

    return-void

    :cond_4
    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setSelection(I)V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->d:Lee8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    sget-object v3, Lcdh;->b:Lcdh;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v2, v3, :cond_c

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v3, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v3, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p0, v5}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_8
    :goto_2
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {p0, v5}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :goto_3
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->f:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_c
    iget-object v3, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    sget-object v6, Lcdh;->c:Lcdh;

    if-ne v2, v6, :cond_10

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_10
    if-nez v3, :cond_11

    :goto_4
    return-void

    :cond_11
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    :goto_5
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final m(Landroid/text/Editable;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lme/tango/stream/live_panel/EditSendBar;->n:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-direct {v0, v3}, Lme/tango/stream/live_panel/EditSendBar;->setShouldShowWarningPopup(Z)V

    return-void

    :cond_2
    iget-object v2, v0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ladh;->l()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {v0, v3}, Lme/tango/stream/live_panel/EditSendBar;->setShouldShowWarningPopup(Z)V

    return-void

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Lme/tango/stream/live_panel/EditSendBar;->n:Z

    iget-object v4, v0, Lme/tango/stream/live_panel/EditSendBar;->h:Lojo;

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lojo;->b:Lkqb;

    iget-object v6, v6, Lkqb;->b:Ljava/lang/Object;

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v7, "guardian.feature.enabled"

    invoke-interface {v6, v7, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v2, Lms7;

    invoke-direct {v2}, Lms7;-><init>()V

    goto/16 :goto_6

    :cond_4
    iget-boolean v6, v4, Lojo;->f:Z

    if-eqz v6, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v4, Lojo;->d:Lnlv;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    new-array v10, v10, [C

    move v11, v3

    move v12, v11

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_5

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v14, v12, 0x1

    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v13

    aput-char v13, v10, v12

    add-int/lit8 v11, v11, 0x1

    move v12, v14

    goto :goto_1

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10}, Ljava/lang/String;-><init>([C)V

    new-instance v10, Lms7;

    invoke-direct {v10}, Lms7;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v3

    move v13, v12

    :goto_2
    if-ge v12, v11, :cond_d

    iget-object v14, v6, Lnlv;->b:Ljava/lang/Object;

    check-cast v14, Lmx3;

    move/from16 v16, v2

    move v15, v12

    :goto_3
    if-ge v15, v11, :cond_b

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v17

    iget-object v14, v14, Lmx3;->a:Ljava/util/HashMap;

    move/from16 v18, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmx3;

    if-nez v14, :cond_6

    if-eq v12, v15, :cond_c

    add-int/lit8 v12, v15, -0x1

    goto :goto_5

    :cond_6
    const-string v2, "!\"#$%&\'()*+,-./:;<=>?@[\\]^_`{|}~"

    if-eqz v16, :cond_7

    if-eqz v15, :cond_7

    add-int/lit8 v3, v15, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v17

    if-nez v17, :cond_7

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_7
    iget-boolean v3, v14, Lmx3;->b:Z

    if-eqz v3, :cond_a

    add-int/lit8 v3, v15, 0x1

    if-eq v3, v11, :cond_8

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v19

    if-nez v19, :cond_8

    invoke-static {v2, v7}, Lkotlin/text/StringsKt;->G(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_8
    add-int/lit8 v2, v13, 0x1

    if-ltz v13, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v13, Ldyy;

    invoke-direct {v13, v7, v3}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lms7;->b(Ljava/lang/Object;)V

    move v13, v2

    goto :goto_4

    :cond_9
    move v13, v2

    move v12, v15

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    const/4 v3, 0x0

    const/16 v16, 0x0

    goto :goto_3

    :cond_b
    move/from16 v18, v2

    :cond_c
    :goto_5
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v18

    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    iget-object v2, v4, Lojo;->c:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    const-string v7, "search time: "

    const-string v8, " ms"

    invoke-static {v5, v6, v7, v8}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    move-object v2, v10

    goto :goto_6

    :cond_f
    move/from16 v18, v2

    const/4 v6, 0x0

    iget-object v2, v4, Lojo;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, v18

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, Lojo;->e:Ltx9;

    new-instance v3, Lmsn;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v6, v5}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v2, v6, v6, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_10
    new-instance v2, Lms7;

    invoke-direct {v2}, Lms7;-><init>()V

    goto :goto_6

    :cond_11
    new-instance v2, Lms7;

    invoke-direct {v2}, Lms7;-><init>()V

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060147

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroid/text/style/ForegroundColorSpan;

    const/4 v6, 0x0

    invoke-interface {v1, v6, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_12

    aget-object v7, v4, v6

    invoke-interface {v1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v2}, Lms7;->d()Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-nez v4, :cond_14

    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v2}, Lms7;->f()I

    move-result v6

    if-ge v4, v6, :cond_14

    if-ltz v4, :cond_13

    invoke-virtual {v2}, Lms7;->f()I

    move-result v6

    if-ge v4, v6, :cond_13

    iget-object v6, v2, Lms7;->a:[Ljava/lang/Object;

    iget v7, v2, Lms7;->b:I

    add-int/2addr v7, v4

    iget v8, v2, Lms7;->d:I

    and-int/2addr v7, v8

    aget-object v6, v6, v7

    check-cast v6, Ldyy;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v8, v6, Ldyy;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Ldyy;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v9, 0x21

    invoke-interface {v1, v7, v8, v6, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_13
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_14
    invoke-direct {v0, v5}, Lme/tango/stream/live_panel/EditSendBar;->setShouldShowWarningPopup(Z)V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lme/tango/stream/live_panel/EditSendBar;->n:Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->s:Ld60;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->s:Ld60;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public setBadWordsSearcher(Lojo;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->h:Lojo;

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->m(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public setCommentComposer(Lee8;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->d:Lee8;

    return-void
.end method

.method public setEditableText(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->t:Lcdh;

    sget-object v2, Lcdh;->c:Lcdh;

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const p1, 0x7f140b47

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public setIsPushToTalkViewEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lme/tango/stream/live_panel/EditSendBar;->p:Z

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->e:Lme/tango/push_to_talk/ui/PushToTalkView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->l()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setIsReadOnlyInputFocusable(Z)V
    .locals 1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->k:Lhw;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public setLanguageIdentifier(Lriq;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->q:Lriq;

    return-void
.end method

.method public setLiveChatsConfig(Leor;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->i:Leor;

    return-void
.end method

.method public setMaxLength(I)V
    .locals 2

    iput p1, p0, Lme/tango/stream/live_panel/EditSendBar;->m:I

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p0, :cond_0

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method public setMaxLines(I)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v2, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v4, 0x1

    if-gt p1, v4, :cond_0

    :try_start_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v3, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_0
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez p1, :cond_1

    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    :cond_1
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    sget-object p1, Lg5b0;->P0:Lg5b0;

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "setMaxLines: failed"

    invoke-static {v2, v0}, Lsqa0;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "EditSendBar"

    invoke-static {v1, p1, v2, v0, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public setOnMoreAction(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public setOnSendListener(Ladh;)V
    .locals 1

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    iget-boolean v0, p0, Lme/tango/stream/live_panel/EditSendBar;->o:Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ladh;->l()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->g:Ladh;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Ladh;->h(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ladh;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setOnTextChanged(Lbdh;)V
    .locals 0

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->j:Lbdh;

    return-void
.end method

.method public setSelection(I)V
    .locals 1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public setStyle(Lcdh;)V
    .locals 1

    iput-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    :cond_0
    iget-object p0, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/tango/stream/live_panel/EditSendBar;->u:Lcdh;

    invoke-virtual {p0, v0}, Lme/tango/stream/live_panel/EditSendBar;->f(Lcdh;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/EditSendBar;->g()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->setShouldShowWarningPopup(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lme/tango/stream/live_panel/EditSendBar;->a:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/stream/live_panel/EditSendBar;->m(Landroid/text/Editable;)V

    :cond_1
    return-void
.end method
