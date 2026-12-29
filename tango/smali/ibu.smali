.class public final Libu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Labu;

.field public final c:Lzau;

.field public final d:Lnfu;

.field public final e:Ltau;

.field public final f:Lbbu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v2, Lbbu;->a:Lbbu;

    new-instance v2, Ltau;

    invoke-direct {v2, v0}, Lsau;-><init>(Lrau;)V

    new-instance v0, Lzau;

    invoke-direct {v0, v1}, Lzau;-><init>(Lyau;)V

    sget-object v0, Lnfu;->B:Lnfu;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Lot5;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libu;->a:Ljava/lang/String;

    iput-object p3, p0, Libu;->b:Labu;

    iput-object p4, p0, Libu;->c:Lzau;

    iput-object p5, p0, Libu;->d:Lnfu;

    iput-object p2, p0, Libu;->e:Ltau;

    iput-object p6, p0, Libu;->f:Lbbu;

    return-void
.end method

.method public static b(Landroid/net/Uri;)Libu;
    .locals 15

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v7, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v14, Lbbu;->a:Lbbu;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    new-instance v2, Labu;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v5

    :goto_0
    new-instance v8, Libu;

    new-instance v10, Ltau;

    invoke-direct {v10, v0}, Lsau;-><init>(Lrau;)V

    new-instance v12, Lzau;

    invoke-direct {v12, v1}, Lzau;-><init>(Lyau;)V

    sget-object v13, Lnfu;->B:Lnfu;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    return-object v8
.end method

.method public static c(Ljava/lang/String;)Libu;
    .locals 15

    new-instance v0, Lrau;

    invoke-direct {v0}, Lrau;-><init>()V

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v7, Lz040;->e:Lz040;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    sget-object v14, Lbbu;->a:Lbbu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v2, Labu;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v10}, Labu;-><init>(Landroid/net/Uri;Ljava/lang/String;Lu8b;Ljava/util/List;Lnfo;Ljava/lang/Object;J)V

    move-object v11, v2

    goto :goto_2

    :cond_1
    move-object v11, v5

    :goto_2
    new-instance v8, Libu;

    new-instance v10, Ltau;

    invoke-direct {v10, v0}, Lsau;-><init>(Lrau;)V

    new-instance v12, Lzau;

    invoke-direct {v12, v1}, Lzau;-><init>(Lyau;)V

    sget-object v13, Lnfu;->B:Lnfu;

    const-string v9, ""

    invoke-direct/range {v8 .. v14}, Libu;-><init>(Ljava/lang/String;Ltau;Labu;Lzau;Lnfu;Lbbu;)V

    return-object v8
.end method


# virtual methods
.method public final a()Lqau;
    .locals 3

    new-instance v0, Lqau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrau;

    invoke-direct {v1}, Lrau;-><init>()V

    iput-object v1, v0, Lqau;->d:Lrau;

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    iput-object v1, v0, Lqau;->e:La4c;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lqau;->f:Ljava/util/List;

    sget-object v1, Lnfo;->b:Luxj;

    sget-object v1, Lz040;->e:Lz040;

    iput-object v1, v0, Lqau;->g:Lnfo;

    new-instance v1, Lyau;

    invoke-direct {v1}, Lyau;-><init>()V

    iput-object v1, v0, Lqau;->k:Lyau;

    sget-object v1, Lbbu;->a:Lbbu;

    iput-object v1, v0, Lqau;->l:Lbbu;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lqau;->i:J

    iget-object v1, p0, Libu;->e:Ltau;

    invoke-virtual {v1}, Lsau;->a()Lrau;

    move-result-object v1

    iput-object v1, v0, Lqau;->d:Lrau;

    iget-object v1, p0, Libu;->a:Ljava/lang/String;

    iput-object v1, v0, Lqau;->a:Ljava/lang/String;

    iget-object v1, p0, Libu;->d:Lnfu;

    iput-object v1, v0, Lqau;->j:Lnfu;

    iget-object v1, p0, Libu;->c:Lzau;

    invoke-virtual {v1}, Lzau;->a()Lyau;

    move-result-object v1

    iput-object v1, v0, Lqau;->k:Lyau;

    iget-object v1, p0, Libu;->f:Lbbu;

    iput-object v1, v0, Lqau;->l:Lbbu;

    iget-object p0, p0, Libu;->b:Labu;

    if-eqz p0, :cond_0

    iget-object v1, p0, Labu;->b:Ljava/lang/String;

    iput-object v1, v0, Lqau;->c:Ljava/lang/String;

    iget-object v1, p0, Labu;->a:Landroid/net/Uri;

    iput-object v1, v0, Lqau;->b:Landroid/net/Uri;

    iget-object v1, p0, Labu;->c:Ljava/util/List;

    iput-object v1, v0, Lqau;->f:Ljava/util/List;

    iget-object v1, p0, Labu;->d:Lnfo;

    iput-object v1, v0, Lqau;->g:Lnfo;

    iget-object v1, p0, Labu;->e:Ljava/lang/Object;

    iput-object v1, v0, Lqau;->h:Ljava/lang/Object;

    new-instance v1, La4c;

    invoke-direct {v1}, La4c;-><init>()V

    iput-object v1, v0, Lqau;->e:La4c;

    iget-wide v1, p0, Labu;->f:J

    iput-wide v1, v0, Lqau;->i:J

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Libu;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Libu;

    iget-object v0, p0, Libu;->a:Ljava/lang/String;

    iget-object v1, p1, Libu;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libu;->e:Ltau;

    iget-object v1, p1, Libu;->e:Ltau;

    invoke-virtual {v0, v1}, Lsau;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libu;->b:Labu;

    iget-object v1, p1, Libu;->b:Labu;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libu;->c:Lzau;

    iget-object v1, p1, Libu;->c:Lzau;

    invoke-virtual {v0, v1}, Lzau;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Libu;->d:Lnfu;

    iget-object v1, p1, Libu;->d:Lnfu;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Libu;->f:Lbbu;

    iget-object p1, p1, Libu;->f:Lbbu;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Libu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Libu;->b:Labu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Labu;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Libu;->c:Lzau;

    invoke-virtual {v1}, Lzau;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Libu;->e:Ltau;

    invoke-virtual {v0}, Lsau;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Libu;->d:Lnfu;

    invoke-virtual {v1}, Lnfu;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Libu;->f:Lbbu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method
