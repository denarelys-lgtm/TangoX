.class public final synthetic Lc7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7z;


# direct methods
.method public synthetic constructor <init>(Ld7z;I)V
    .locals 0

    iput p2, p0, Lc7z;->a:I

    iput-object p1, p0, Lc7z;->b:Ld7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lc7z;->a:I

    iget-object p0, p0, Lc7z;->b:Ld7z;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld7z;->D2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ld7z;->S0:Lm7z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leux;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lpa50;

    invoke-direct {v1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lm7z;->c:Lu7z;

    invoke-virtual {p0}, Lu7z;->c()Le7w;

    move-result-object p0

    new-instance v0, Lfy;

    const/4 v3, 0x3

    const/16 v4, 0x13

    invoke-direct {v0, v3, v4, v2}, Lfy;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, v1, p0, v0, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
