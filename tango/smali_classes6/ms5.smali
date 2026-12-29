.class public final Lms5;
.super Lns5;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Field;ZI)V
    .locals 0

    iput p3, p0, Lms5;->e:I

    invoke-direct {p0, p1, p2}, Lns5;-><init>(Ljava/lang/reflect/Field;Z)V

    return-void
.end method


# virtual methods
.method public c([Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lms5;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lws5;->c([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Lws5;->c([Ljava/lang/Object;)V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object p1, p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lws5;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
