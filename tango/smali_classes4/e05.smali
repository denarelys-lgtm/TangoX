.class public final synthetic Le05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv9l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJII)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Le05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le05;->b:Ljava/lang/String;

    iput-object p2, p0, Le05;->h:Ljava/lang/Object;

    iput-object p3, p0, Le05;->i:Lv9l;

    iput-object p4, p0, Le05;->c:Lqav;

    iput-wide p5, p0, Le05;->d:J

    iput-wide p7, p0, Le05;->e:J

    iput p9, p0, Le05;->f:I

    iput p10, p0, Le05;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;JJLu9l;Lu9l;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le05;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le05;->c:Lqav;

    iput-object p2, p0, Le05;->b:Ljava/lang/String;

    iput-wide p3, p0, Le05;->d:J

    iput-wide p5, p0, Le05;->e:J

    iput-object p7, p0, Le05;->h:Ljava/lang/Object;

    iput-object p8, p0, Le05;->i:Lv9l;

    iput p9, p0, Le05;->f:I

    iput p10, p0, Le05;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Le05;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le05;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;

    iget-object v0, p0, Le05;->i:Lv9l;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v1, p0, Le05;->b:Ljava/lang/String;

    iget-object v4, p0, Le05;->c:Lqav;

    iget-wide v5, p0, Le05;->d:J

    iget-wide v7, p0, Le05;->e:J

    iget v9, p0, Le05;->f:I

    iget v10, p0, Le05;->g:I

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/m5/components/PoweredByBadgeKt;->b(Ljava/lang/String;Lio/intercom/android/sdk/models/PoweredBy$PoweredByIconType;Lkotlin/jvm/functions/Function0;Lqav;JJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Le05;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lu9l;

    iget-object v0, p0, Le05;->i:Lv9l;

    move-object v8, v0

    check-cast v8, Lu9l;

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v1, p0, Le05;->c:Lqav;

    iget-object v2, p0, Le05;->b:Ljava/lang/String;

    iget-wide v3, p0, Le05;->d:J

    iget-wide v5, p0, Le05;->e:J

    iget v9, p0, Le05;->f:I

    iget v10, p0, Le05;->g:I

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/ui/component/BoxedTextLayoutKt;->a(Lqav;Ljava/lang/String;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
