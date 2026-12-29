.class public final Ld0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lf0q;


# direct methods
.method public synthetic constructor <init>(Lf0q;I)V
    .locals 0

    iput p2, p0, Ld0q;->a:I

    iput-object p1, p0, Ld0q;->b:Lf0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld0q;->a:I

    iget-object p0, p0, Ld0q;->b:Lf0q;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltzp;

    invoke-static {p0}, La0q;->v(Lkzp;)Ls5;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljbv;->a(Ljava/lang/Class;)Lf950;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
