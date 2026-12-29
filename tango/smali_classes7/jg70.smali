.class public final synthetic Ljg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqg70;


# direct methods
.method public synthetic constructor <init>(Lqg70;I)V
    .locals 0

    iput p2, p0, Ljg70;->a:I

    iput-object p1, p0, Ljg70;->b:Lqg70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljg70;->a:I

    iget-object p0, p0, Ljg70;->b:Lqg70;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lqg70;->f:Z

    xor-int/lit8 p0, p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lqg70;->c:Z

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lqg70;->a:Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
