.class public final synthetic Lech;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llch;


# direct methods
.method public synthetic constructor <init>(Llch;I)V
    .locals 0

    iput p2, p0, Lech;->a:I

    iput-object p1, p0, Lech;->b:Llch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lech;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lech;->b:Llch;

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Llch;->g:I

    invoke-static {v0, p1}, Lk4b0;->b(ILjava/lang/CharSequence;)I

    move-result p1

    iget p0, p0, Llch;->f:I

    if-gt p1, p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget p0, p0, Llch;->i:I

    if-gt p1, p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
