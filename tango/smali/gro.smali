.class public final Lgro;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lw0o;

.field public final c:Lw0o;

.field public final d:Lw0o;

.field public final e:Lw0o;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lgro;->a:I

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgro;->f:Ljava/io/Serializable;

    .line 155
    new-instance p1, Lw0o;

    const/4 v1, 0x0

    .line 156
    invoke-direct {p1, v1, v0}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 157
    iput-object p1, p0, Lgro;->b:Lw0o;

    .line 158
    new-instance p1, Lw0o;

    const/4 v2, 0x0

    .line 159
    invoke-direct {p1, v1, v2}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 160
    iput-object p1, p0, Lgro;->c:Lw0o;

    .line 161
    new-instance p1, Lw0o;

    .line 162
    invoke-direct {p1, v1, v0}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 163
    iput-object p1, p0, Lgro;->d:Lw0o;

    .line 164
    new-instance p1, Lw0o;

    .line 165
    invoke-direct {p1, v1, v2}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    .line 166
    iput-object p1, p0, Lgro;->e:Lw0o;

    return-void
.end method

.method public constructor <init>([Lgro;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lgro;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgro;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lw0o;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast v3, [Lgro;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lgro;->b()Lw0o;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lj9e0;

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Lj9e0;-><init>([Lw0o;I)V

    new-instance v1, Lw0o;

    invoke-direct {v1, p1, v2}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, p0, Lgro;->b:Lw0o;

    iget-object p1, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast p1, [Lgro;

    array-length p1, p1

    new-array v1, p1, [Lw0o;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast v4, [Lgro;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lgro;->d()Lw0o;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lw0o;

    new-instance v3, Lv0o;

    invoke-direct {v3, v1, v2}, Lv0o;-><init>([Lw0o;I)V

    invoke-direct {p1, v3, v0}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object p1, p0, Lgro;->c:Lw0o;

    iget-object p1, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast p1, [Lgro;

    array-length p1, p1

    new-array v1, p1, [Lw0o;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast v4, [Lgro;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lgro;->c()Lw0o;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lj9e0;

    invoke-direct {p1, v1, v0}, Lj9e0;-><init>([Lw0o;I)V

    new-instance v1, Lw0o;

    invoke-direct {v1, p1, v2}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object v1, p0, Lgro;->d:Lw0o;

    iget-object p1, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast p1, [Lgro;

    array-length p1, p1

    new-array v1, p1, [Lw0o;

    move v2, v0

    :goto_3
    if-ge v2, p1, :cond_3

    iget-object v3, p0, Lgro;->f:Ljava/io/Serializable;

    check-cast v3, [Lgro;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lgro;->a()Lw0o;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lw0o;

    new-instance v2, Lv0o;

    invoke-direct {v2, v1, v0}, Lv0o;-><init>([Lw0o;I)V

    invoke-direct {p1, v2, v0}, Lw0o;-><init>(Lkotlin/jvm/functions/Function2;I)V

    iput-object p1, p0, Lgro;->e:Lw0o;

    return-void
.end method


# virtual methods
.method public final a()Lw0o;
    .locals 1

    iget v0, p0, Lgro;->a:I

    iget-object p0, p0, Lgro;->e:Lw0o;

    return-object p0
.end method

.method public final b()Lw0o;
    .locals 1

    iget v0, p0, Lgro;->a:I

    iget-object p0, p0, Lgro;->b:Lw0o;

    return-object p0
.end method

.method public final c()Lw0o;
    .locals 1

    iget v0, p0, Lgro;->a:I

    iget-object p0, p0, Lgro;->d:Lw0o;

    return-object p0
.end method

.method public final d()Lw0o;
    .locals 1

    iget v0, p0, Lgro;->a:I

    iget-object p0, p0, Lgro;->c:Lw0o;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lgro;->a:I

    iget-object p0, p0, Lgro;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    const-string v0, "RectRulers("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p0

    check-cast v0, [Lgro;

    const/4 v4, 0x0

    const/16 v5, 0x39

    const/4 v1, 0x0

    const-string v2, "innermostOf("

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Ly52;->M([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
