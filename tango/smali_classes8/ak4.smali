.class public final Lak4;
.super Lwnk;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh080;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput v0, p0, Lak4;->a:I

    invoke-direct {p0, p1}, Lwnk;-><init>(Lh080;)V

    return-void
.end method

.method public constructor <init>(Llzx;Lua5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lak4;->a:I

    iput-object p1, p0, Lak4;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lwnk;-><init>(Lh080;)V

    return-void
.end method


# virtual methods
.method public final read(Lr95;J)J
    .locals 1

    iget v0, p0, Lak4;->a:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lwnk;->read(Lr95;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lak4;->b:Ljava/lang/Object;

    check-cast p0, Llzx;

    iput-object p1, p0, Llzx;->c:Ljava/io/IOException;

    throw p1

    :pswitch_0
    :try_start_1
    invoke-super {p0, p1, p2, p3}, Lwnk;->read(Lr95;J)J

    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-wide p0

    :catch_1
    move-exception p1

    iput-object p1, p0, Lak4;->b:Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
