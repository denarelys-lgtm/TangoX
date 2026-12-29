.class public final synthetic Leyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lj7a;

.field public final synthetic b:Lle1;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ld7w;

.field public final synthetic f:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lle1;FZLd7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyb0;->a:Lj7a;

    iput-object p2, p0, Leyb0;->b:Lle1;

    iput p3, p0, Leyb0;->c:F

    iput-boolean p4, p0, Leyb0;->d:Z

    iput-object p5, p0, Leyb0;->e:Ld7w;

    iput-object p6, p0, Leyb0;->f:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v0, La85;

    const/4 v6, 0x0

    const/4 v7, 0x4

    iget-object v1, p0, Leyb0;->b:Lle1;

    iget v2, p0, Leyb0;->c:F

    iget-boolean v3, p0, Leyb0;->d:Z

    iget-object v4, p0, Leyb0;->e:Ld7w;

    iget-object v5, p0, Leyb0;->f:Ld7w;

    invoke-direct/range {v0 .. v7}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Leyb0;->a:Lj7a;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
