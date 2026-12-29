.class public final synthetic Lsgh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltgh;


# direct methods
.method public synthetic constructor <init>(Ltgh;I)V
    .locals 0

    iput p2, p0, Lsgh;->a:I

    iput-object p1, p0, Lsgh;->b:Ltgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsgh;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lsgh;->b:Ltgh;

    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltgh;->g:Lpgh;

    sget-object v2, Lpgh;->c:Lpgh;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean p0, p0, Ltgh;->f:Z

    xor-int/2addr p0, v1

    invoke-static {p1, v0, p2, p0}, Ltgh;->d(Landroid/util/Size;ZLandroid/util/Size;Z)Ldxz;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Ltgh;->f:Z

    invoke-static {p1, v1, p2, p0}, Ltgh;->d(Landroid/util/Size;ZLandroid/util/Size;Z)Ldxz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
