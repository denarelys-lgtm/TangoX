.class public final Lh090;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    iput p5, p0, Lh090;->a:I

    packed-switch p5, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh090;->b:Lkpq;

    iput-object p2, p0, Lh090;->c:Lkpq;

    iput-object p3, p0, Lh090;->d:Lkpq;

    iput-object p4, p0, Lh090;->e:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh090;->b:Lkpq;

    iput-object p2, p0, Lh090;->c:Lkpq;

    iput-object p3, p0, Lh090;->d:Lkpq;

    iput-object p4, p0, Lh090;->e:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh090;->b:Lkpq;

    iput-object p2, p0, Lh090;->c:Lkpq;

    iput-object p3, p0, Lh090;->d:Lkpq;

    iput-object p4, p0, Lh090;->e:Lkpq;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lh090;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "StreamGameTipAnimationController"

    return-object p0

    :pswitch_0
    const-string p0, "StreamGameThresholdBetAnimationController"

    return-object p0

    :pswitch_1
    const-string p0, "StreamGameAnimationController"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget p0, p0, Lh090;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg5b0;->X1:Lg5b0;

    return-object p0

    :pswitch_0
    sget-object p0, Lg5b0;->X1:Lg5b0;

    return-object p0

    :pswitch_1
    sget-object p0, Lg5b0;->X1:Lg5b0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
