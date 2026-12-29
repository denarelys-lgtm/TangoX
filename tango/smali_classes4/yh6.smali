.class public final synthetic Lyh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvk1;JI)V
    .locals 0

    iput p4, p0, Lyh6;->a:I

    iput-object p1, p0, Lyh6;->b:Lvk1;

    iput-wide p2, p0, Lyh6;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lyh6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lyh6;->c:J

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object p0, p0, Lyh6;->b:Lvk1;

    invoke-static {p0, v0, v1, p1}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->e(Lvk1;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    iget-object v1, p0, Lyh6;->b:Lvk1;

    iget-wide v2, p0, Lyh6;->c:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
