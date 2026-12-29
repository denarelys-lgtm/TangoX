.class public final synthetic Lp3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La4a;


# direct methods
.method public synthetic constructor <init>(La4a;I)V
    .locals 0

    iput p2, p0, Lp3a;->a:I

    iput-object p1, p0, Lp3a;->b:La4a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3a;->a:I

    iget-object p0, p0, Lp3a;->b:La4a;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La4a;->d:Liy1;

    invoke-virtual {p0}, Liy1;->a()Ljava/lang/String;

    const-string p0, "tango"

    const-string v0, "android-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, La4a;->i:Lead0;

    invoke-static {p0}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
