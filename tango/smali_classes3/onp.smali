.class public final Lonp;
.super Lo5;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/Iterator;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lvq00;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lonp;->d:I

    .line 17
    iput-object p1, p0, Lonp;->e:Ljava/util/Iterator;

    iput-object p2, p0, Lonp;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lo5;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljr60;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lonp;->d:I

    iput-object p1, p0, Lonp;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lo5;-><init>()V

    iget-object p1, p1, Ljr60;->c:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lonp;->e:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lonp;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Lonp;->f:Ljava/lang/Object;

    iget-object v4, p0, Lonp;->e:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v3

    check-cast v5, Ljr60;

    iget-object v5, v5, Ljr60;->d:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_1
    iput v2, p0, Lo5;->b:I

    :goto_0
    return-object v1

    :cond_2
    :pswitch_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v3

    check-cast v5, Lvq00;

    invoke-interface {v5, v0}, Lvq00;->apply(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_3
    iput v2, p0, Lo5;->b:I

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
