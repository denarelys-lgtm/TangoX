.class public final synthetic Ll170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9g;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lf9g;FI)V
    .locals 0

    iput p3, p0, Ll170;->a:I

    iput-object p1, p0, Ll170;->b:Lf9g;

    iput p2, p0, Ll170;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll170;->a:I

    iget v1, p0, Ll170;->c:F

    iget-object p0, p0, Ll170;->b:Lf9g;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
