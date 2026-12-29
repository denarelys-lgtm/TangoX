.class public final Lp0q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ls0q;


# direct methods
.method public synthetic constructor <init>(Ls0q;I)V
    .locals 0

    iput p2, p0, Lp0q;->a:I

    iput-object p1, p0, Lp0q;->b:Ls0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp0q;->a:I

    iget-object p0, p0, Lp0q;->b:Ls0q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls0q;->b:Ljava/lang/Class;

    invoke-static {p0}, Lrdz;->z(Ljava/lang/Class;)Lys30;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lr0q;

    invoke-direct {v0, p0}, Lr0q;-><init>(Ls0q;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
