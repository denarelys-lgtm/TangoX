.class public final synthetic Lge2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsuy;

.field public final synthetic b:Lsuy;

.field public final synthetic c:Lle2;

.field public final synthetic d:I

.field public final synthetic e:Lsuy;

.field public final synthetic f:Lke2;


# direct methods
.method public synthetic constructor <init>(Lsuy;Lsuy;Lle2;ILsuy;Lke2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge2;->a:Lsuy;

    iput-object p2, p0, Lge2;->b:Lsuy;

    iput-object p3, p0, Lge2;->c:Lle2;

    iput p4, p0, Lge2;->d:I

    iput-object p5, p0, Lge2;->e:Lsuy;

    iput-object p6, p0, Lge2;->f:Lke2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, Lge2;->a:Lsuy;

    iget-object v0, v7, Lsuy;->d:Lvuy;

    iget-object v4, p0, Lge2;->b:Lsuy;

    iget-object v1, v4, Lsuy;->d:Lvuy;

    move-object v2, v1

    iget-object v1, p0, Lge2;->c:Lle2;

    iget-object v3, v1, Lle2;->c:Ljava/lang/Object;

    check-cast v3, Ldto;

    iget-object v3, v3, Ldto;->c:Ljava/lang/Object;

    check-cast v3, Lnng;

    invoke-static {v0, v2, v3}, Lngz;->n(Ly500;Ly500;Lnng;)Lx500;

    move-result-object v5

    new-instance v0, Lhe2;

    iget v2, p0, Lge2;->d:I

    iget-object v3, p0, Lge2;->e:Lsuy;

    iget-object v6, p0, Lge2;->f:Lke2;

    invoke-direct/range {v0 .. v7}, Lhe2;-><init>(Lle2;ILsuy;Lsuy;Lx500;Lke2;Lsuy;)V

    invoke-static {}, La32;->F()La32;

    move-result-object p0

    invoke-virtual {p0, v0}, La32;->G(Ljava/lang/Runnable;)V

    return-void
.end method
