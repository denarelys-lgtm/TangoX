.class public final Lnib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;I)V
    .locals 0

    iput p3, p0, Lnib;->a:I

    iput-object p1, p0, Lnib;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnib;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lnib;->a:I

    const/16 v2, 0x9

    const/16 v3, 0xe

    const/4 v4, 0x7

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v8, v0, Lnib;->b:Ljava/lang/Object;

    iget-object v9, v0, Lnib;->c:Lxj1;

    packed-switch v1, :pswitch_data_0

    new-instance v10, Lj180;

    check-cast v9, Lpmb;

    iget-object v0, v9, Lpmb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v11, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lpmb;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v13, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Llvb;

    iget-object v4, v8, Llvb;->Y:Lbpg;

    new-instance v21, Lapg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, Llvb;->li:Ltub;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v10

    :pswitch_0
    new-instance v11, Lj180;

    check-cast v9, Lpmb;

    iget-object v0, v9, Lpmb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v12, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lpmb;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v13

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-boolean v3, v3, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Llvb;

    iget-object v5, v8, Llvb;->Y:Lbpg;

    new-instance v22, Lapg;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, Llvb;->li:Ltub;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    move-object/from16 v21, v0

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v23}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v11

    :pswitch_1
    new-instance v0, Lbub;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    invoke-direct {v0, v8, v9, v7}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lbub;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    invoke-direct {v0, v8, v9, v5}, Lbub;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lytb;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    invoke-direct {v0, v8, v9, v7}, Lytb;-><init>(Llvb;Lxj1;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lwnb;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    const/16 v1, 0x1d

    invoke-direct {v0, v8, v9, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lytb;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v9, v1}, Lytb;-><init>(Llvb;Lxj1;I)V

    return-object v0

    :pswitch_6
    new-instance v0, Lytb;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    invoke-direct {v0, v8, v9, v4}, Lytb;-><init>(Llvb;Lxj1;I)V

    return-object v0

    :pswitch_7
    new-instance v0, Lwnb;

    check-cast v8, Llvb;

    check-cast v9, Lmqb;

    const/16 v1, 0x14

    invoke-direct {v0, v8, v9, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_8
    new-instance v0, Lwnb;

    check-cast v8, Llvb;

    check-cast v9, Lzsb;

    const/16 v1, 0x11

    invoke-direct {v0, v8, v9, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_9
    new-instance v1, Lfqb;

    invoke-direct {v1, v0, v5}, Lfqb;-><init>(Ls120;I)V

    return-object v1

    :pswitch_a
    check-cast v9, Lzsb;

    iget-object v0, v9, Lzsb;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/subfeature/bot_settings/impl/activity/ChatBotSettingsActivity;

    check-cast v8, Llvb;

    iget-object v1, v8, Llvb;->Y0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    new-instance v2, Lp5d;

    new-instance v4, Llz6;

    invoke-direct {v4, v3, v7}, Ln7;-><init>(IZ)V

    invoke-direct {v2, v4, v1}, Lp5d;-><init>(Ln7;Landroid/app/Application;)V

    const-class v1, Lkz6;

    invoke-virtual {v2, v0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lkz6;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lwnb;

    check-cast v8, Lesb;

    check-cast v9, Ljqb;

    const/16 v1, 0xb

    invoke-direct {v0, v8, v9, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lwnb;

    check-cast v8, Lwrb;

    check-cast v9, Luqb;

    invoke-direct {v0, v8, v9, v6}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_d
    new-instance v0, Lwnb;

    check-cast v8, Lwrb;

    check-cast v9, Lyqb;

    const/4 v1, 0x5

    invoke-direct {v0, v8, v9, v1}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lfib;

    check-cast v8, Lxob;

    check-cast v9, Lfr00;

    invoke-direct {v0, v8, v9, v3}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_f
    new-instance v0, Lfib;

    check-cast v8, Lpnb;

    check-cast v9, Lf6g0;

    const/16 v1, 0xc

    invoke-direct {v0, v8, v9, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lwnb;

    check-cast v8, Lpnb;

    check-cast v9, Lymb;

    invoke-direct {v0, v8, v9, v7}, Lwnb;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_11
    new-instance v10, Lj180;

    check-cast v9, Lh6g0;

    iget-object v0, v9, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v11, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v13, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lpnb;

    iget-object v4, v8, Lpnb;->b:Lchr;

    new-instance v21, Lapg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, Lpnb;->n6:Lonb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v10

    :pswitch_12
    new-instance v0, Lbmb;

    check-cast v8, Lgmb;

    check-cast v9, Lq6g0;

    invoke-direct {v0, v8, v9, v6}, Lbmb;-><init>(Lgmb;Lxj1;I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lfib;

    check-cast v8, Lgmb;

    check-cast v9, Lnlb;

    invoke-direct {v0, v8, v9, v2}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_14
    new-instance v0, Lbmb;

    check-cast v8, Lgmb;

    check-cast v9, Lf6g0;

    invoke-direct {v0, v8, v9, v2}, Lbmb;-><init>(Lgmb;Lxj1;I)V

    return-object v0

    :pswitch_15
    new-instance v10, Lj180;

    check-cast v9, Lh6g0;

    iget-object v0, v9, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v11, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v13, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lxlb;

    iget-object v4, v8, Lxlb;->a:Lcw6;

    new-instance v21, Lapg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, Lxlb;->W:Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v10

    :pswitch_16
    new-instance v0, Lfib;

    check-cast v8, Lxlb;

    check-cast v9, Ldto;

    invoke-direct {v0, v8, v9, v6}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lfib;

    check-cast v8, Lxlb;

    check-cast v9, Ln9g;

    invoke-direct {v0, v8, v9, v4}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_18
    new-instance v10, Lj180;

    check-cast v9, Lh6g0;

    iget-object v0, v9, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v11, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v13, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lik60;

    new-instance v21, Lapg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, Lik60;->h:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v10

    :pswitch_19
    new-instance v11, Lj180;

    check-cast v9, Lpka0;

    iget-object v0, v9, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v12, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v13

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-boolean v3, v3, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lk01;

    new-instance v22, Lapg;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, Lk01;->l:Ljava/lang/Object;

    check-cast v5, Lqib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    move-object/from16 v21, v0

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v23}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v11

    :pswitch_1a
    new-instance v0, Lfib;

    check-cast v8, Lbjb;

    check-cast v9, Ljib;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v9, v1}, Lfib;-><init>(Ljava/lang/Object;Lxj1;I)V

    return-object v0

    :pswitch_1b
    new-instance v10, Lj180;

    check-cast v9, Lpka0;

    iget-object v0, v9, Lpka0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v11, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lpka0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v12

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v13, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lh6g0;

    new-instance v21, Lapg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, Lh6g0;->e:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    move-object/from16 v20, v0

    move/from16 v19, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v22}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v10

    :pswitch_1c
    new-instance v11, Lj180;

    check-cast v9, Lh6g0;

    iget-object v0, v9, Lh6g0;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v12, v1, Lz080;->f:Ljava/lang/String;

    iget-object v1, v9, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v2, Lrb70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v13

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v14, v2, Lz080;->i:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v15, v2, Lz080;->b:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v2, v2, Lz080;->k:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-boolean v3, v3, Lz080;->l:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v0}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-boolean v1, v1, Lz080;->m:Z

    invoke-virtual {v0}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v0

    iget-object v0, v0, Lz080;->s:Ljava/lang/String;

    check-cast v8, Lmib;

    new-instance v22, Lapg;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, Lmib;->d:Laib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    move-object/from16 v21, v0

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v23}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
