.class public final synthetic Lyja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public final synthetic a:Lark;

.field public final synthetic b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lark;Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyja;->a:Lark;

    iput-object p2, p0, Lyja;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    iput-object p3, p0, Lyja;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Unit;

    iget-object p1, p0, Lyja;->a:Lark;

    iget-object p1, p1, Lark;->y:Lvgp;

    iget-object v0, p1, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v0, p1, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    const v2, 0x7f140fd0

    iget-object v3, p0, Lyja;->b:Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyja;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p1, Lvgp;->u:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {p0}, Lppa0;->t(Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_0
    return-void
.end method
