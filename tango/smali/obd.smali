.class public final synthetic Lobd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;
.implements Lrc9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmf1;Laa00;Laa00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lobd;->b:Ljava/lang/Object;

    iput p1, p0, Lobd;->a:I

    iput-object p3, p0, Lobd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lobd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk5h;Ljds;Leeu;I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lobd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lobd;->d:Ljava/lang/Object;

    iput p4, p0, Lobd;->a:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lobd;->b:Ljava/lang/Object;

    check-cast v0, Lk5h;

    iget-object v1, p0, Lobd;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljds;

    iget-object v1, p0, Lobd;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Leeu;

    move-object v2, p1

    check-cast v2, Lclu;

    iget v3, v0, Lk5h;->a:I

    iget-object v4, v0, Lk5h;->b:Luku;

    iget v7, p0, Lobd;->a:I

    invoke-interface/range {v2 .. v7}, Lclu;->e(ILuku;Ljds;Leeu;I)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lobd;->b:Ljava/lang/Object;

    check-cast v0, Lmf1;

    iget-object v1, p0, Lobd;->c:Ljava/lang/Object;

    check-cast v1, Laa00;

    iget-object v2, p0, Lobd;->d:Ljava/lang/Object;

    check-cast v2, Laa00;

    check-cast p1, Lnf1;

    iget p0, p0, Lobd;->a:I

    invoke-interface {p1, p0, v0, v1, v2}, Lnf1;->g(ILmf1;Laa00;Laa00;)V

    return-void
.end method
