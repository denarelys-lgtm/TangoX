.class public final Lu3z;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:[Lqrj;


# direct methods
.method public synthetic constructor <init>([Lqrj;I)V
    .locals 0

    iput p2, p0, Lu3z;->l:I

    iput-object p1, p0, Lu3z;->m:[Lqrj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu3z;->l:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lu3z;->m:[Lqrj;

    array-length p0, p0

    new-array p0, p0, [Ldc9;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lu3z;->m:[Lqrj;

    array-length p0, p0

    new-array p0, p0, [Lkotlin/Pair;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
