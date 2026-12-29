.class public final Lix2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljx2;


# direct methods
.method public synthetic constructor <init>(Ljx2;I)V
    .locals 0

    iput p2, p0, Lix2;->l:I

    iput-object p1, p0, Lix2;->m:Ljx2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lix2;->l:I

    iget-object p0, p0, Lix2;->m:Ljx2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltn2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltn2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lhx2;

    invoke-direct {v0, p0}, Lhx2;-><init>(Ljx2;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
