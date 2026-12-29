.class public final Lz69;
.super Ln5n;
.source "SourceFile"


# instance fields
.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz69;->O:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L(Lzf30;)Ljava/util/List;
    .locals 0

    iget p0, p0, Lz69;->O:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lzf30;->s:Lsg30;

    if-nez p0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_0

    :cond_0
    new-instance p1, Lpgx;

    invoke-direct {p1, p0}, Lpgx;-><init>(Lsg30;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p1, Lzf30;->s:Lsg30;

    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    goto :goto_1

    :cond_1
    new-instance p1, Le3m;

    invoke-direct {p1, p0}, Le3m;-><init>(Lsg30;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
