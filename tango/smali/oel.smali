.class public final synthetic Loel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpel;


# direct methods
.method public synthetic constructor <init>(Lpel;I)V
    .locals 0

    iput p2, p0, Loel;->a:I

    iput-object p1, p0, Loel;->b:Lpel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loel;->a:I

    iget-object p0, p0, Loel;->b:Lpel;

    check-cast p1, Landroid/database/Cursor;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lpel;->k(Landroid/database/Cursor;)Lxie0;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "media_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lpel;->j(Landroid/database/Cursor;)Lrbo;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lpel;->k(Landroid/database/Cursor;)Lxie0;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
