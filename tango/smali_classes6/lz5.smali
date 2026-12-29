.class public final synthetic Llz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Llz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llz5;->c:Ljava/lang/Object;

    iput-object p3, p0, Llz5;->d:Ljava/lang/Object;

    iput-object p4, p0, Llz5;->f:Ljava/lang/Object;

    iput-object p5, p0, Llz5;->g:Ljava/lang/Object;

    iput-object p6, p0, Llz5;->e:Ljava/lang/Object;

    iput-object p7, p0, Llz5;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmfw;Lo4b0;Lo4b0;Lo4b0;Lixa0;Lwua0;Lbrs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->b:Ljava/lang/Object;

    iput-object p2, p0, Llz5;->c:Ljava/lang/Object;

    iput-object p3, p0, Llz5;->d:Ljava/lang/Object;

    iput-object p4, p0, Llz5;->e:Ljava/lang/Object;

    iput-object p5, p0, Llz5;->f:Ljava/lang/Object;

    iput-object p6, p0, Llz5;->g:Ljava/lang/Object;

    iput-object p7, p0, Llz5;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Llz5;->a:I

    iget-object v2, v0, Llz5;->h:Ljava/lang/Object;

    iget-object v3, v0, Llz5;->g:Ljava/lang/Object;

    iget-object v4, v0, Llz5;->f:Ljava/lang/Object;

    iget-object v5, v0, Llz5;->e:Ljava/lang/Object;

    iget-object v6, v0, Llz5;->d:Ljava/lang/Object;

    iget-object v7, v0, Llz5;->c:Ljava/lang/Object;

    iget-object v0, v0, Llz5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Lmfw;

    move-object v10, v7

    check-cast v10, Lo4b0;

    check-cast v6, Lo4b0;

    move-object v12, v5

    check-cast v12, Lo4b0;

    move-object v13, v4

    check-cast v13, Lixa0;

    move-object v14, v3

    check-cast v14, Lwua0;

    move-object v15, v2

    check-cast v15, Lbrs;

    new-instance v8, Ljew;

    invoke-virtual {v6}, Lo4b0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    if-eqz v11, :cond_0

    invoke-direct/range {v8 .. v15}, Ljew;-><init>(Lirs;Lo4b0;Ljava/io/File;Lo4b0;Lixa0;Lwua0;Lbrs;)V

    goto :goto_0

    :cond_0
    const-string v0, "No logs directory was provided."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_0
    return-object v8

    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, Landroid/content/Context;

    check-cast v6, Lcnt;

    check-cast v4, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;

    check-cast v3, Ljava/lang/String;

    check-cast v5, Lcnt;

    check-cast v2, Ld7w;

    move-object/from16 v16, v6

    move-object v6, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->h(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
