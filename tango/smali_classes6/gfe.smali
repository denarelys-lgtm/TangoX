.class public final synthetic Lgfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Life;


# direct methods
.method public synthetic constructor <init>(Life;I)V
    .locals 0

    iput p2, p0, Lgfe;->a:I

    iput-object p1, p0, Lgfe;->b:Life;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgfe;->a:I

    iget-object p0, p0, Lgfe;->b:Life;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Life;->a:Ljk40;

    const v0, 0x7f060193

    invoke-interface {p0, v0}, Ljk40;->j(I)I

    move-result p0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Life;->a:Ljk40;

    const v0, 0x7f060134

    invoke-interface {p0, v0}, Ljk40;->j(I)I

    move-result p0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
