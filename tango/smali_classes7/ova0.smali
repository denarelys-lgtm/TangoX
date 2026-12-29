.class public final Lova0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V
    .locals 0

    iput p2, p0, Lova0;->a:I

    iput-object p1, p0, Lova0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lova0;->a:I

    iget-object p0, p0, Lova0;->b:Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lc9b0;

    new-instance v1, Ld9b0;

    const-wide/16 v2, 0x1388

    invoke-direct {v1, v2, v3}, Lizh;-><init>(J)V

    new-instance v3, Ljava/lang/Integer;

    const p2, 0x7f141f16

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const p2, 0x7f141f37

    invoke-direct {v6, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v8, La180;

    const/16 p2, 0x12

    invoke-direct {v8, p2, p0, p1}, La180;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xba

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
