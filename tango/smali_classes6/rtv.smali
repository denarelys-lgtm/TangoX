.class public final Lrtv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le10;


# direct methods
.method public synthetic constructor <init>(Le10;I)V
    .locals 0

    iput p2, p0, Lrtv;->a:I

    iput-object p1, p0, Lrtv;->b:Le10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 13

    iget p2, p0, Lrtv;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lrtv;->b:Le10;

    packed-switch p2, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Le10;->d:Landroid/view/View;

    move-object v1, p0

    check-cast v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    new-instance v3, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-direct {v3, p0, p1, v0}, Lcom/facebook/imagepipeline/postprocessors/RoundPostprocessor;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/16 v12, 0xffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lc7l;->d(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/imagepipeline/request/Postprocessor;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lcs0;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Le10;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0xfc

    invoke-static {p0, p1, p2, v0, v1}, Ll6l;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
