.class public final synthetic Lig3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/fresco/BadgedSimpleDraweeView;


# direct methods
.method public synthetic constructor <init>(Lme/tango/fresco/BadgedSimpleDraweeView;I)V
    .locals 0

    iput p2, p0, Lig3;->a:I

    iput-object p1, p0, Lig3;->b:Lme/tango/fresco/BadgedSimpleDraweeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lig3;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lig3;->b:Lme/tango/fresco/BadgedSimpleDraweeView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/fresco/BadgedSimpleDraweeView;->k:I

    invoke-static {v1}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    iget p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->d:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_0
    sget v0, Lme/tango/fresco/BadgedSimpleDraweeView;->k:I

    invoke-static {v1}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v0

    iget p0, p0, Lme/tango/fresco/BadgedSimpleDraweeView;->c:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
