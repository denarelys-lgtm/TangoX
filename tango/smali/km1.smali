.class public final synthetic Lkm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkm1;->a:I

    iput-object p2, p0, Lkm1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkm1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget p1, p0, Lkm1;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lkm1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lkm1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v2, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/high16 v2, 0xc000000

    invoke-static {p0, v0, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p0}, Llf;->s(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    :goto_0
    return v1

    :pswitch_0
    check-cast p0, Ljava/lang/CharSequence;

    check-cast v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;

    sget p1, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->setText(Ljava/lang/String;)V

    return v1

    :pswitch_1
    check-cast p0, Ljava/lang/CharSequence;

    check-cast v2, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;

    sget p1, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->c:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    iget v3, v2, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->a:I

    if-le p1, v3, :cond_2

    invoke-static {v0, v3}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Lcom/banuba/sdk/core/ui/widget/EditorSearchView;->setText(Ljava/lang/String;)V

    :goto_1
    return v1

    :pswitch_2
    check-cast p0, Lekb0;

    check-cast v2, Llm1;

    iget-object p0, p0, Lekb0;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, Llm1;->a:Lmm1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
