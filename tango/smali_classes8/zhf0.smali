.class public final synthetic Lzhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lgv40;

.field public final synthetic e:Ld750;

.field public final synthetic f:F

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;Lqav;Lgv40;Ld750;FII)V
    .locals 0

    iput p7, p0, Lzhf0;->a:I

    iput-object p1, p0, Lzhf0;->b:Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    iput-object p2, p0, Lzhf0;->c:Lqav;

    iput-object p3, p0, Lzhf0;->d:Lgv40;

    iput-object p4, p0, Lzhf0;->e:Ld750;

    iput p5, p0, Lzhf0;->f:F

    iput p6, p0, Lzhf0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzhf0;->a:I

    iget v1, p0, Lzhf0;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v2, p0, Lzhf0;->b:Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    iget-object v3, p0, Lzhf0;->c:Lqav;

    iget-object v4, p0, Lzhf0;->d:Lgv40;

    iget-object v5, p0, Lzhf0;->e:Ld750;

    iget v6, p0, Lzhf0;->f:F

    invoke-virtual/range {v2 .. v8}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->c0(Lqav;Lgv40;Ld750;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lzhf0;->b:Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    iget-object v1, p0, Lzhf0;->c:Lqav;

    iget-object v2, p0, Lzhf0;->d:Lgv40;

    iget-object v3, p0, Lzhf0;->e:Ld750;

    iget v4, p0, Lzhf0;->f:F

    invoke-virtual/range {v0 .. v6}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->b0(Lqav;Lgv40;Ld750;FLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
