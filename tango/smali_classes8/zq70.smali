.class public final synthetic Lzq70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld750;

.field public final synthetic c:Le95;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FLd750;Le95;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzq70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzq70;->d:F

    iput-object p2, p0, Lzq70;->b:Ld750;

    iput-object p3, p0, Lzq70;->c:Le95;

    return-void
.end method

.method public synthetic constructor <init>(Ld750;Le95;F)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lzq70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq70;->b:Ld750;

    iput-object p2, p0, Lzq70;->c:Le95;

    iput p3, p0, Lzq70;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lzq70;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget v3, p0, Lzq70;->d:F

    iget-object v4, p0, Lzq70;->c:Le95;

    iget-object p0, p0, Lzq70;->b:Ld750;

    const/4 v5, 0x0

    const/4 v6, 0x1

    check-cast p1, Lkuq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxq70;

    invoke-direct {v0, p0, v4, v5}, Lxq70;-><init>(Ld750;Le95;I)V

    new-instance v7, Lrm8;

    const v8, 0x592628a6

    invoke-direct {v7, v0, v8, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v7, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    move v0, v5

    :goto_0
    const/4 v7, 0x2

    if-ge v0, v7, :cond_0

    new-instance v7, Lxq70;

    invoke-direct {v7, p0, v4, v6}, Lxq70;-><init>(Ld750;Le95;I)V

    new-instance v8, Lrm8;

    const v9, -0x5144e68c

    invoke-direct {v8, v7, v9, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v8, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    new-instance v7, Lyq70;

    invoke-direct {v7, v3, p0, v4, v5}, Lyq70;-><init>(FLd750;Le95;I)V

    new-instance v8, Lrm8;

    const v9, -0x543d4fa3

    invoke-direct {v8, v7, v9, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v8, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    :pswitch_0
    if-ge v5, v1, :cond_1

    new-instance v0, Lyq70;

    invoke-direct {v0, v3, p0, v4, v6}, Lyq70;-><init>(FLd750;Le95;I)V

    new-instance v7, Lrm8;

    const v8, 0x6428860e

    invoke-direct {v7, v0, v8, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p1, v2, v7, v1}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
