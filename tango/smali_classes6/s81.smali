.class public final synthetic Ls81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfc1;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lxe80;

.field public final synthetic h:Lj81;

.field public final synthetic i:Ld7w;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfc1;ZFLjava/lang/String;ZLxe80;Lj81;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls81;->a:Ljava/util/List;

    iput-object p2, p0, Ls81;->b:Lfc1;

    iput-boolean p3, p0, Ls81;->c:Z

    iput p4, p0, Ls81;->d:F

    iput-object p5, p0, Ls81;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ls81;->f:Z

    iput-object p7, p0, Ls81;->g:Lxe80;

    iput-object p8, p0, Ls81;->h:Lj81;

    iput-object p9, p0, Ls81;->i:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lkuq;

    iget-object v1, p0, Ls81;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Lo81;

    const/4 v0, 0x0

    invoke-direct {v11, v1, v0}, Lo81;-><init>(Ljava/util/List;I)V

    new-instance v0, Lp81;

    iget-object v2, p0, Ls81;->b:Lfc1;

    iget-boolean v3, p0, Ls81;->c:Z

    iget v4, p0, Ls81;->d:F

    iget-object v5, p0, Ls81;->e:Ljava/lang/String;

    iget-boolean v6, p0, Ls81;->f:Z

    iget-object v7, p0, Ls81;->g:Lxe80;

    iget-object v8, p0, Ls81;->h:Lj81;

    iget-object v9, p0, Ls81;->i:Ld7w;

    invoke-direct/range {v0 .. v9}, Lp81;-><init>(Ljava/util/List;Lfc1;ZFLjava/lang/String;ZLxe80;Lj81;Ld7w;)V

    new-instance p0, Lrm8;

    const v1, -0x7ddc7947

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x4

    invoke-static {p1, v10, v11, p0, v0}, Lkuq;->b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V

    sget-object p0, Lpli;->b:Lrm8;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lkuq;->d(Lkuq;Ljava/lang/Object;Lu9l;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
