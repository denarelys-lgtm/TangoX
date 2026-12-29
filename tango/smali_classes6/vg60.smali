.class public final Lvg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldod0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvg60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Llhg;)Lr7u;
    .locals 0

    iget p0, p0, Lvg60;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lq7u;

    invoke-direct {p0, p1}, Lq7u;-><init>(Llhg;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lq7u;

    invoke-direct {p0, p1}, Lq7u;-><init>(Llhg;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
