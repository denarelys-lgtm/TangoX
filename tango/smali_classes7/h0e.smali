.class public final Lh0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqtg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le5b;


# direct methods
.method public synthetic constructor <init>(Le5b;I)V
    .locals 0

    iput p2, p0, Lh0e;->a:I

    iput-object p1, p0, Lh0e;->b:Le5b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lh0e;->a:I

    iget-object p0, p0, Lh0e;->b:Le5b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Le5b;->K2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Le5b;->H2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
