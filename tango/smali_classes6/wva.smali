.class public final Lwva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0f0;


# instance fields
.field public final synthetic a:I

.field public final b:Ld0f0;

.field public final c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Ld0f0;I)V
    .locals 0

    iput p3, p0, Lwva;->a:I

    iput-object p2, p0, Lwva;->b:Ld0f0;

    iput-object p1, p0, Lwva;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkpq;
    .locals 1

    iget v0, p0, Lwva;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwva;->c:Lkpq;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwva;->c:Lkpq;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwva;->c:Lkpq;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lwva;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwva;->b:Ld0f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Lwva;->b:Ld0f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lwva;->b:Ld0f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
