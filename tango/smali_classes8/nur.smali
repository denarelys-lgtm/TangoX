.class public final synthetic Lnur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lour;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lour;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lnur;->a:I

    iput-object p1, p0, Lnur;->b:Lour;

    iput-object p2, p0, Lnur;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnur;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lnur;->c:Ljava/lang/String;

    iget-object p0, p0, Lnur;->b:Lour;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lour;->e:Lqur;

    invoke-virtual {p0, v2}, Lqur;->d(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lour;->e:Lqur;

    iget-object v0, p0, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lme/tango/stream/animation/LiveGiftAnimationCell;->h(Z)V

    invoke-virtual {p0, v2}, Lqur;->d(Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
