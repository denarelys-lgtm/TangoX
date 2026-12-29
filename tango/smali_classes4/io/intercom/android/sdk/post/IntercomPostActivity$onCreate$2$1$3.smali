.class final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $part:Lio/intercom/android/sdk/models/Part;

.field final synthetic this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/post/IntercomPostActivity;Lio/intercom/android/sdk/models/Part;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 152
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$isPreview(Lio/intercom/android/sdk/post/IntercomPostActivity;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->$part:Lio/intercom/android/sdk/models/Part;

    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    sget-object v0, Lcu9;->m:Lde4;

    const/4 v1, 0x0

    sget-object v2, Lq42;->c:Ll42;

    invoke-static {v2, v0, p1, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {p1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lill;->s0()V

    :goto_1
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {p1, v0, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {p1, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {p1, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {p1, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-wide v0, 0x9a9e9e9eL

    invoke-static {v0, v1}, Llwa;->i(J)J

    move-result-wide v9

    const/16 v7, 0x1b0

    const/4 v8, 0x1

    const v6, 0x3f266666    # 0.65f

    const/4 v12, 0x0

    move-object v11, p1

    invoke-static/range {v6 .. v12}, Lx8b;->l(FIIJLlr8;Lqav;)V

    new-instance p1, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;

    invoke-direct {p1, p2, p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3$1$1;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    const p0, -0x722ae079

    invoke-static {p0, v11, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p1, 0x36

    invoke-static {v3, p0, v11, p1}, Lio/intercom/android/sdk/post/IntercomPostActivityKt;->BottomBarContent(Lqav;Lu9l;Llr8;I)V

    const/4 p0, 0x1

    invoke-virtual {v5, p0}, Lill;->q(Z)V

    :cond_3
    return-void
.end method
