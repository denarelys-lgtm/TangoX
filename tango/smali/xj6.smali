.class public final synthetic Lxj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzj6;


# direct methods
.method public synthetic constructor <init>(Lzj6;I)V
    .locals 0

    iput p2, p0, Lxj6;->a:I

    iput-object p1, p0, Lxj6;->b:Lzj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxj6;->a:I

    iget-object p0, p0, Lxj6;->b:Lzj6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzj6;->a:Ljava/lang/String;

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lmnb0;

    iget-object p0, p0, Lzj6;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v1}, Lxpa0;->b(II)J

    move-result-wide v1

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1, v2, v3}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
