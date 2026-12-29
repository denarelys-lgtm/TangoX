.class public final Lyzg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;I)V
    .locals 0

    iput p3, p0, Lyzg;->a:I

    iput-object p1, p0, Lyzg;->b:Lkpq;

    iput-object p2, p0, Lyzg;->c:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lguq;)Lb0h;
    .locals 10

    iget v0, p0, Lyzg;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lb0h;

    new-instance v8, Lqtf;

    const/16 v0, 0x16

    invoke-direct {v8, p0, v2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Lqsg;

    invoke-direct {v5, v1}, Lqsg;-><init>(I)V

    new-instance v7, Lhpf;

    const/16 v0, 0x13

    invoke-direct {v7, p0, v2, v0}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lb0h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_0
    move-object v4, p1

    move-object v6, p2

    new-instance p1, Lb0h;

    new-instance v9, Lqtf;

    const/16 p2, 0x15

    invoke-direct {v9, p0, v2, p2}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v7, v6

    new-instance v6, Lufb;

    invoke-direct {v6, v7, v1}, Lufb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v8, Lhpf;

    const/16 p2, 0x12

    invoke-direct {v8, p0, v2, p2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    move-object v5, v4

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lb0h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
