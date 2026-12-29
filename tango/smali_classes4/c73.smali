.class public final synthetic Lc73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field public final synthetic d:Lyu60;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lta8;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lqav;Lyu60;ZJLta8;II)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, Lc73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc73;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p2, p0, Lc73;->b:Lqav;

    iput-object p3, p0, Lc73;->d:Lyu60;

    iput-boolean p4, p0, Lc73;->e:Z

    iput-wide p5, p0, Lc73;->f:J

    iput-object p7, p0, Lc73;->g:Lta8;

    iput p8, p0, Lc73;->h:I

    iput p9, p0, Lc73;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc73;->b:Lqav;

    iput-object p2, p0, Lc73;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p3, p0, Lc73;->d:Lyu60;

    iput-boolean p4, p0, Lc73;->e:Z

    iput-wide p5, p0, Lc73;->f:J

    iput-object p7, p0, Lc73;->g:Lta8;

    iput p8, p0, Lc73;->h:I

    iput p9, p0, Lc73;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lc73;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, p0, Lc73;->b:Lqav;

    iget-object v2, p0, Lc73;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v3, p0, Lc73;->d:Lyu60;

    iget-boolean v4, p0, Lc73;->e:Z

    iget-wide v5, p0, Lc73;->f:J

    iget-object v7, p0, Lc73;->g:Lta8;

    iget v8, p0, Lc73;->h:I

    iget v9, p0, Lc73;->i:I

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->j(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lc73;->b:Lqav;

    iget-object v1, p0, Lc73;->c:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-object v2, p0, Lc73;->d:Lyu60;

    iget-boolean v3, p0, Lc73;->e:Z

    iget-wide v4, p0, Lc73;->f:J

    iget-object v6, p0, Lc73;->g:Lta8;

    iget v7, p0, Lc73;->h:I

    iget v8, p0, Lc73;->i:I

    invoke-static/range {v0 .. v10}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->e(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
