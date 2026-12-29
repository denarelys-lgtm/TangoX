.class public final synthetic Lfhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfhe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget p0, p0, Lfhe;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Character;->isLetter(I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Character;->isDigit(I)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
