.class public final synthetic Lvvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lvvi;->a:I

    iput-object p1, p0, Lvvi;->b:Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget p1, p0, Lvvi;->a:I

    const-string v0, "anchor_id"

    const/4 v1, 0x0

    iget-object p0, p0, Lvvi;->b:Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;->R0:Ldwi;

    if-eqz p1, :cond_0

    move-object v1, p1

    :cond_0
    iget-object p1, v1, Ldwi;->n1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvi;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Ldwi;->a1:La7e;

    iget-object v3, p1, Ldvi;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "family_edit"

    invoke-static {v2, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Ldwi;->H1:Llz60;

    new-instance v1, Lvsw;

    invoke-direct {v1, p1}, Lvsw;-><init>(Ldvi;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;->R0:Ldwi;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    iget-object p1, v1, Ldwi;->n1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvi;

    if-eqz p1, :cond_6

    iget-object p1, p1, Ldvi;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v1, Ldwi;->a1:La7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "family_administrators"

    invoke-static {v2, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Ldwi;->H1:Llz60;

    new-instance v2, Lcsw;

    iget-object v1, v1, Ldwi;->l1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqi;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lpqi;->b:Loqi;

    if-eqz v1, :cond_4

    iget-object v1, v1, Loqi;->b:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Llqh;->a:Llqh;

    :cond_5
    invoke-direct {v2, p1, v1}, Lcsw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;->R0:Ldwi;

    if-eqz p1, :cond_7

    move-object v1, p1

    :cond_7
    iget-object p1, v1, Ldwi;->n1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvi;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v1, Ldwi;->a1:La7e;

    iget-object v3, p1, Ldvi;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "family_leave"

    invoke-static {v2, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Ldwi;->H1:Llz60;

    new-instance v1, Lrtw;

    invoke-direct {v1, p1}, Lrtw;-><init>(Ldvi;)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;->R0:Ldwi;

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, v1

    :goto_3
    iget-object v0, p1, Ldwi;->k1:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v2, Lhb40;

    new-instance v3, Lhv9;

    invoke-direct {v3, v0}, Lhv9;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    invoke-direct {v2, v1, v3, v4}, Lhb40;-><init>(Ljava/lang/String;Lgw9;Ljava/lang/String;)V

    iget-object v3, p1, Ldwi;->H1:Llz60;

    new-instance v5, Lguw;

    new-instance v6, Ljb40;

    new-instance v7, Lob40;

    new-instance v8, Lhv9;

    invoke-direct {v8, v0}, Lhv9;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Ldwi;->y1:Lumu;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    iget-object v9, p1, Ldwi;->z1:Lumu;

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object p1, p1, Ldwi;->w1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzif0;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lzif0;->a:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object p1, v1

    :goto_4
    invoke-direct {v7, v8, v0, v9, p1}, Lob40;-><init>(Lhv9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v1, v7, v4}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-direct {v5, v2, v6}, Lguw;-><init>(Lhb40;Ljb40;)V

    invoke-virtual {v3, v5}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/dialog/menu/FamilyPageMenuBottomSheetFragment;->R0:Ldwi;

    if-eqz p1, :cond_d

    move-object v1, p1

    :cond_d
    iget-object p1, v1, Ldwi;->n1:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldvi;

    if-eqz p1, :cond_11

    iget-object p1, p1, Ldvi;->a:Ljava/lang/String;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v1, Ldwi;->a1:La7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Lsww;->a:Lwqs;

    const-string v2, "family_members"

    invoke-static {v2, v0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v1, Ldwi;->H1:Llz60;

    new-instance v2, Lvtw;

    iget-object v1, v1, Ldwi;->l1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpqi;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lpqi;->b:Loqi;

    if-eqz v1, :cond_f

    iget-object v1, v1, Loqi;->b:Ljava/util/List;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, Llqh;->a:Llqh;

    :cond_10
    invoke-direct {v2, p1, v1}, Lvtw;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
