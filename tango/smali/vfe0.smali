.class public final synthetic Lvfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V
    .locals 0

    iput p2, p0, Lvfe0;->a:I

    iput-object p1, p0, Lvfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lvfe0;->a:I

    iget-object p0, p0, Lvfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Lege0;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lyw9;->b(Landroid/app/Activity;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    new-instance v0, Llt90;

    const-string v1, "secondsDurationFormatter"

    invoke-direct {v0, v1}, Llt90;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkwq;->a:Lkwq;

    new-instance v2, Lzel;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lzel;-><init>(Landroid/content/ComponentCallbacks;Llt90;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    new-instance v1, Lkfl;

    iget-object v2, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljco;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6h;

    new-instance v3, Lwfe0;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lwfe0;-><init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;I)V

    invoke-direct {v1, v2, v0, v3}, Lkfl;-><init>(Ljco;Ls6h;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->M3()Lege0;

    move-result-object p0

    invoke-virtual {p0}, Lege0;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->d1:Lu20;

    sget-object v0, Le5a;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
