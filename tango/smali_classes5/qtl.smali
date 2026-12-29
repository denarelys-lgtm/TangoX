.class public final Lqtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Lv9l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv9l;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqtl;->a:I

    iput-object p3, p0, Lqtl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqtl;->b:Lv9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lqtl;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lptl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lptl;-><init>(Lqtl;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Lqtl;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lptl;

    invoke-direct {v0, p0}, Lptl;-><init>(Lqtl;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
