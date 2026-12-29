.class public final Luxj;
.super Ln5;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lnfo;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luxj;->d:I

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Ln5;-><init>(II)V

    iput-object p1, p0, Luxj;->e:Ljava/lang/Iterable;

    return-void
.end method

.method public constructor <init>(Lvxj;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luxj;->d:I

    .line 13
    iput-object p1, p0, Luxj;->e:Ljava/lang/Iterable;

    .line 14
    invoke-direct {p0, p2, v0}, Ln5;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luxj;->d:I

    iget-object p0, p0, Luxj;->e:Ljava/lang/Iterable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnfo;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lvxj;

    iget-object p0, p0, Lvxj;->a:[Ljava/lang/Iterable;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
