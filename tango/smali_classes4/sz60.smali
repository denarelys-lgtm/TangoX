.class public final synthetic Lsz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsz60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz60;->c:Landroid/content/Context;

    iput-object p2, p0, Lsz60;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lsz60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz60;->b:Ljava/lang/String;

    iput-object p2, p0, Lsz60;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsz60;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsz60;->b:Ljava/lang/String;

    iget-object p0, p0, Lsz60;->c:Landroid/content/Context;

    invoke-static {p0, v0}, Lio/intercom/android/sdk/survey/block/VideoFileBlockKt;->a(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsz60;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lsz60;->c:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
