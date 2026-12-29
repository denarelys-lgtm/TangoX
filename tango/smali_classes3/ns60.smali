.class public final Lns60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Los60;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Los60;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lns60;->l:I

    iput-object p1, p0, Lns60;->m:Los60;

    iput-object p2, p0, Lns60;->n:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lns60;->l:I

    iget-object v1, p0, Lns60;->n:Ljava/lang/String;

    iget-object p0, p0, Lns60;->m:Los60;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los60;->a:Landroid/content/ContentResolver;

    invoke-static {p0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los60;->a:Landroid/content/ContentResolver;

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Los60;->a:Landroid/content/ContentResolver;

    invoke-static {p0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
