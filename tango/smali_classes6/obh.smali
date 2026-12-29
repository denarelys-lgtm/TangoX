.class public final Lobh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;I)V
    .locals 0

    iput p2, p0, Lobh;->a:I

    iput-object p1, p0, Lobh;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lobh;->a:I

    iget-object v0, v0, Lobh;->b:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/String;

    iget-object v1, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    :cond_0
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llch;

    const/16 v24, 0x0

    const v25, 0xf7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lxg10;

    iget-object v2, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    :cond_1
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llch;

    iget-boolean v5, v1, Lxg10;->a:Z

    if-eqz v5, :cond_2

    const v5, 0x7f1407a4

    goto :goto_0

    :cond_2
    const v5, 0x7f1407a3

    :goto_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v5, v1, Lxg10;->a:Z

    if-eqz v5, :cond_3

    iget-object v5, v1, Lxg10;->b:Ljava/lang/String;

    :goto_1
    move-object/from16 v20, v5

    goto :goto_2

    :cond_3
    const-string v5, ""

    goto :goto_1

    :goto_2
    const/16 v26, 0x0

    const v27, 0xfe7fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lqd10;

    iget-object v0, v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->u:Lef80;

    :cond_4
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Llch;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, Lqd10;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    if-eqz v1, :cond_6

    iget-object v4, v1, Lqd10;->c:Lpd10;

    :cond_6
    const/16 v25, 0x0

    const v26, 0xfffffc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v5

    move-object v5, v4

    move-object/from16 v4, v28

    invoke-static/range {v3 .. v26}, Llch;->a(Llch;Ljava/lang/String;Lpd10;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLfck;I)Llch;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
