.class public final Lme/tango/multi_environment/ui/MultiEnvironmentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/multi_environment/ui/MultiEnvironmentActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "feature_multi-environment_compileReleaseKotlin"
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
.field public static final synthetic k:I


# instance fields
.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lekt;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lekt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llja0;->b:Llja0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lo9h;->d(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Ld20;->A:I

    const/4 v1, 0x0

    const v2, 0x7f0e0041

    invoke-static {v1, p1, v0, v2}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Ld20;

    invoke-static {p1}, Lnds;->l(Lbpe0;)V

    invoke-virtual {p1, p0}, Ltqe0;->U(Lj5r;)V

    iget-object v1, p0, Lme/tango/multi_environment/ui/MultiEnvironmentActivity;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqqv;

    invoke-virtual {p1, v2}, Ld20;->e0(Lqqv;)V

    iget-object v2, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, p1, Ld20;->y:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    new-instance v3, Ld60;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Ld60;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lma4;

    invoke-direct {v2}, Lma4;-><init>()V

    new-instance v3, Leqv;

    invoke-direct {v3, p0}, Leqv;-><init>(Lme/tango/multi_environment/ui/MultiEnvironmentActivity;)V

    filled-new-array {v3}, [Leqv;

    move-result-object v3

    aget-object v0, v3, v0

    iget-object v3, v2, Lma4;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f0e0342

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Ld20;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lvhq;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lvhq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ld20;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqv;

    iget-object p1, p1, Lqqv;->W0:Ldqx;

    new-instance v0, Lqbt;

    const/16 v1, 0x14

    invoke-direct {v0, v2, v1}, Lqbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lgyb;->O(Ldqx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
