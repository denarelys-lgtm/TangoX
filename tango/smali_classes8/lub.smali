.class public final Llub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Llub;->a:I

    iput-object p2, p0, Llub;->b:Ljava/lang/Object;

    iput-object p3, p0, Llub;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Llub;->a:I

    iget-object v2, v0, Llub;->c:Ljava/lang/Object;

    iget-object v0, v0, Llub;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx18;

    check-cast v2, Lswb;

    invoke-virtual {v2}, Lswb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp5r;

    new-instance v2, Lgm5;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1, v0}, Lgm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v0, Lzpy;

    invoke-virtual {v0}, Lzpy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lucx;

    invoke-direct {v0, v2}, Lucx;-><init>(I)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lw9o;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lw9o;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    const-string v1, "Custom audio device module detected. Audio record prewarming is not available."

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lucx;

    invoke-direct {v0, v2}, Lucx;-><init>(I)V

    :goto_0
    return-object v0

    :pswitch_1
    new-instance v1, Lj180;

    check-cast v2, Lspb;

    iget-object v3, v2, Lspb;->b:Ljava/lang/Object;

    check-cast v3, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->f:Ljava/lang/String;

    iget-object v2, v2, Lspb;->c:Ljava/lang/Object;

    check-cast v2, Lddx;

    new-instance v5, Lrb70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3, v5}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v5

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v6

    iget-boolean v6, v6, Lz080;->i:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v7

    iget-boolean v7, v7, Lz080;->b:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v8

    iget-boolean v8, v8, Lz080;->k:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v9

    iget-boolean v9, v9, Lz080;->l:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v10

    iget-object v10, v10, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v2, v3}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v11

    iget-boolean v11, v11, Lz080;->m:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v3, v3, Lz080;->s:Ljava/lang/String;

    check-cast v0, Lu1;

    iget-object v12, v0, Lu1;->a:Ljava/lang/Object;

    new-instance v12, Lapg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lu1;->m:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v4

    move v4, v6

    move v6, v8

    move-object v8, v10

    move v10, v11

    move-object v11, v3

    move-object v3, v5

    move v5, v7

    move/from16 v7, v16

    invoke-direct/range {v1 .. v13}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v1

    :pswitch_2
    move-object v1, v2

    new-instance v2, Lj180;

    check-cast v1, Lpmb;

    iget-object v3, v1, Lpmb;->b:Ljava/lang/Object;

    check-cast v3, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->f:Ljava/lang/String;

    iget-object v1, v1, Lpmb;->c:Ljava/lang/Object;

    check-cast v1, Lddx;

    new-instance v5, Lrb70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3, v5}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v5

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v6

    iget-boolean v6, v6, Lz080;->i:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v7

    iget-boolean v7, v7, Lz080;->b:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v8

    iget-boolean v8, v8, Lz080;->k:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v9

    iget-boolean v9, v9, Lz080;->l:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v10

    iget-object v10, v10, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v1, v3}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v11

    iget-boolean v11, v11, Lz080;->m:Z

    invoke-virtual {v3}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v3

    iget-object v12, v3, Lz080;->s:Ljava/lang/String;

    check-cast v0, Llvb;

    iget-object v3, v0, Llvb;->Y:Lbpg;

    new-instance v13, Lapg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Llvb;->li:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v1

    invoke-direct/range {v2 .. v14}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v2

    :pswitch_3
    move-object v1, v2

    new-instance v3, Lj180;

    move-object v2, v1

    check-cast v2, Lpmb;

    iget-object v1, v2, Lpmb;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v4

    iget-object v4, v4, Lz080;->f:Ljava/lang/String;

    iget-object v2, v2, Lpmb;->c:Ljava/lang/Object;

    check-cast v2, Lddx;

    new-instance v5, Lrb70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1, v5}, Lpw70;->a(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;Lrb70;)Lzgu;

    move-result-object v5

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v6

    iget-boolean v6, v6, Lz080;->i:Z

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v7

    iget-boolean v7, v7, Lz080;->b:Z

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v8

    iget-boolean v8, v8, Lz080;->k:Z

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v9

    iget-boolean v9, v9, Lz080;->l:Z

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v10

    iget-object v10, v10, Lz080;->h:Landroid/os/Parcelable;

    invoke-static {v2, v1}, Lpw70;->d(Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v2

    iget-boolean v12, v2, Lz080;->m:Z

    invoke-virtual {v1}, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;->R3()Lz080;

    move-result-object v1

    iget-object v13, v1, Lz080;->s:Ljava/lang/String;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->Y:Lbpg;

    new-instance v14, Lapg;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Llvb;->li:Ltub;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    invoke-direct/range {v3 .. v15}, Lj180;-><init>(Ljava/lang/String;Lzgu;ZZZZLandroid/os/Parcelable;Ljava/util/ArrayList;ZLjava/lang/String;Lapg;Lkpq;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
