.class public final Ls3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final b:Ls3d0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls3d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3d0;-><init>(I)V

    sput-object v0, Ls3d0;->b:Ls3d0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls3d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c([Ljava/lang/Object;)Ll3d0;
    .locals 11

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    array-length v1, p0

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "too many arguments ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p0

    const-string v2, "), need between 2 and 8 values"

    invoke-static {p0, v2, v1}, Llr1;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    move v0, v2

    aget-object v2, p0, v8

    move v1, v3

    aget-object v3, p0, v7

    move v9, v4

    aget-object v4, p0, v0

    move v10, v5

    aget-object v5, p0, v6

    aget-object v6, p0, v10

    aget-object v7, p0, v9

    aget-object v8, p0, v1

    const/4 v0, 0x7

    aget-object v9, p0, v0

    new-instance v1, Lr3d0;

    invoke-direct/range {v1 .. v9}, Lr3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    move v0, v2

    move v1, v3

    move v9, v4

    move v10, v5

    aget-object v3, p0, v8

    aget-object v4, p0, v7

    aget-object v5, p0, v0

    aget-object v6, p0, v6

    aget-object v7, p0, v10

    aget-object v8, p0, v9

    aget-object v9, p0, v1

    new-instance v2, Lq3d0;

    invoke-direct/range {v2 .. v9}, Lq3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    move v0, v2

    move v9, v4

    move v10, v5

    aget-object v4, p0, v8

    aget-object v5, p0, v7

    move v1, v6

    aget-object v6, p0, v0

    aget-object v7, p0, v1

    aget-object v8, p0, v10

    aget-object v9, p0, v9

    new-instance v3, Lp3d0;

    invoke-direct/range {v3 .. v9}, Lp3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_3
    move v0, v2

    move v10, v5

    move v1, v6

    aget-object v5, p0, v8

    aget-object v6, p0, v7

    aget-object v7, p0, v0

    aget-object v8, p0, v1

    aget-object v9, p0, v10

    new-instance v4, Lo3d0;

    invoke-direct/range {v4 .. v9}, Lo3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    move v0, v2

    move v1, v6

    aget-object v2, p0, v8

    aget-object v3, p0, v7

    aget-object v0, p0, v0

    aget-object p0, p0, v1

    new-instance v1, Ln3d0;

    invoke-direct {v1, v2, v3, v0, p0}, Ln3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    move v0, v2

    aget-object v1, p0, v8

    aget-object v2, p0, v7

    aget-object p0, p0, v0

    new-instance v0, Lm3d0;

    invoke-direct {v0, v1, v2, p0}, Lm3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    aget-object v0, p0, v8

    aget-object p0, p0, v7

    new-instance v1, Ll3d0;

    invoke-direct {v1, v0, p0}, Ll3d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "null or too small array, need between 2 and 8 values"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ls3d0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance p0, Lmrs;

    invoke-static {p1}, Lcrs;->e(Ljava/lang/String;)Lxqs;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmrs;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance p0, Lmrs;

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmrs;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
