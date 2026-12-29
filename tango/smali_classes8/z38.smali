.class public final synthetic Lz38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lz38;->a:I

    iput-wide p1, p0, Lz38;->b:J

    iput-object p3, p0, Lz38;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 10
    iput p4, p0, Lz38;->a:I

    iput-object p1, p0, Lz38;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz38;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz38;->a:I

    iget-wide v1, p0, Lz38;->b:J

    iget-object p0, p0, Lz38;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ldda0;

    check-cast p1, Lwfq;

    invoke-virtual {p0, v1, v2, p1}, Ldda0;->a(JLwfq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lpsq;

    check-cast p1, Ldo1;

    invoke-virtual {p1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laxo;

    iget-wide v3, p1, Laxo;->a:J

    invoke-static {v3, v4, v1, v2}, Laxo;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lpsq;->e(J)V

    iget-object p0, p0, Lpsq;->c:Lnhq;

    invoke-virtual {p0}, Lnhq;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lhcj;

    check-cast p1, Lltu;

    iget-object p0, p0, Lhcj;->g:Ldka0;

    iget-object p1, p1, Lltu;->b:Luvu;

    iget-wide v3, p1, Luvu;->b:J

    add-long/2addr v3, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Ldka0;->b(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ljmg0;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ljmg0;->d:Ljava/lang/Object;

    check-cast v0, Lkcg;

    invoke-virtual {v0, p1}, Lkcg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lukg;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lukg;->c:Lzmg;

    instance-of v3, v3, Lxmg;

    if-nez v3, :cond_2

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide p0, p1, Lukg;->b:J

    sub-long/2addr v3, p0

    cmp-long p0, v3, v1

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, [Ljava/lang/StackTraceElement;

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lft1;

    invoke-direct {v0, v1, v2, p0}, Lft1;-><init>(J[Ljava/lang/StackTraceElement;)V

    const-string p0, "ANR_HANDLER_DATA_EXTRA"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Landroid/media/MediaMetadataRetriever$BitmapParams;

    check-cast p1, Landroid/media/MediaMetadataRetriever;

    invoke-static {v1, v2, p0, p1}, Ljcb;->h(JLandroid/media/MediaMetadataRetriever$BitmapParams;Landroid/media/MediaMetadataRetriever;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {p0, v1, v2, p1}, Lio/intercom/android/sdk/survey/block/CodeBlockSyntaxHighlightingKt;->a(Lio/intercom/android/sdk/ui/theme/IntercomSyntaxColors;JLkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
