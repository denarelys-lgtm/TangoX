.class public final Ldlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldlb;->a:I

    iput p1, p0, Ldlb;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldlb;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ldlb;->b:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lmkf0;

    invoke-direct {p0}, Lmkf0;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Lrmu;

    invoke-direct {p0}, Lrmu;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    iget p0, p0, Ldlb;->b:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    new-instance p0, Lclg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    new-instance p0, Lblg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_1
    return-object p0

    :pswitch_1
    iget p0, p0, Ldlb;->b:I

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    new-instance p0, Lr49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lj42;->i(I)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    new-instance p0, Lp49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
