.class public final Ljae;
.super Ls20;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmae;


# direct methods
.method public constructor <init>(Lmae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljae;->a:Lmae;

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 15

    move-object/from16 v0, p2

    check-cast v0, Lus80;

    iget-object v1, v0, Lus80;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lut80;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lut80;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    sget-object v1, Llqh;->a:Llqh;

    goto :goto_0

    :goto_1
    iget-object v0, v0, Lus80;->b:Lqs80;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    sget-object v1, Lkae;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object v0, Lg080;->i:Lg080;

    :goto_3
    move-object v4, v0

    goto :goto_4

    :pswitch_2
    sget-object v0, Lg080;->e:Lg080;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lg080;->g:Lg080;

    goto :goto_3

    :pswitch_4
    sget-object v0, Lg080;->f:Lg080;

    goto :goto_3

    :pswitch_5
    sget-object v0, Lg080;->d:Lg080;

    goto :goto_3

    :pswitch_6
    sget-object v0, Lg080;->c:Lg080;

    goto :goto_3

    :pswitch_7
    sget-object v0, Lg080;->n:Lg080;

    goto :goto_3

    :goto_4
    iget-object v2, p0, Ljae;->a:Lmae;

    iget-object p0, v2, Lmae;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lrxb0;->g:Lrxb0;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v13, 0x0

    const/16 v14, 0x420

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v14}, Lmae;->a(Lmae;Landroid/content/Context;Lg080;Ljava/lang/String;Lrxb0;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lhvi;ZI)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "storyUpdateResult"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Leu80;

    if-eqz p1, :cond_2

    check-cast p0, Leu80;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    :goto_1
    sget-object p0, Lau80;->a:Lau80;

    :cond_3
    return-object p0
.end method
