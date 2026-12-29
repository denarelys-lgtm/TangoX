.class public final synthetic Lz63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz63;->b:I

    iput-object p2, p0, Lz63;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lz63;->c:J

    iput-object p5, p0, Lz63;->g:Ljava/lang/Object;

    iput p6, p0, Lz63;->d:F

    iput p7, p0, Lz63;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lqav;FJII)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lz63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz63;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz63;->g:Ljava/lang/Object;

    iput p3, p0, Lz63;->d:F

    iput-wide p4, p0, Lz63;->c:J

    iput p6, p0, Lz63;->b:I

    iput p7, p0, Lz63;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lz63;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz63;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lz63;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v1, p0, Lz63;->b:I

    iget-wide v3, p0, Lz63;->c:J

    iget v6, p0, Lz63;->d:F

    iget v7, p0, Lz63;->e:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/TableBlockKt;->j(ILjava/lang/String;JLkotlin/jvm/functions/Function0;FILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz63;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lz63;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqav;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v3, p0, Lz63;->d:F

    iget-wide v4, p0, Lz63;->c:J

    iget v6, p0, Lz63;->b:I

    iget v7, p0, Lz63;->e:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/components/AvatarGroupKt;->a(Ljava/util/List;Lqav;FJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
