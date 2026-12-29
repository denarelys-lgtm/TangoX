.class public final synthetic Lrny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Le0i;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lz5w;

.field public final synthetic e:Lilb0;

.field public final synthetic f:Lyu60;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Le0i;ZZLz5w;Lilb0;Lyu60;FFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrny;->a:Le0i;

    iput-boolean p2, p0, Lrny;->b:Z

    iput-boolean p3, p0, Lrny;->c:Z

    iput-object p4, p0, Lrny;->d:Lz5w;

    iput-object p5, p0, Lrny;->e:Lilb0;

    iput-object p6, p0, Lrny;->f:Lyu60;

    iput p7, p0, Lrny;->g:F

    iput p8, p0, Lrny;->h:F

    iput p9, p0, Lrny;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrny;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lrny;->a:Le0i;

    iget-boolean v1, p0, Lrny;->b:Z

    iget-boolean v2, p0, Lrny;->c:Z

    iget-object v3, p0, Lrny;->d:Lz5w;

    iget-object v4, p0, Lrny;->e:Lilb0;

    iget-object v5, p0, Lrny;->f:Lyu60;

    iget v6, p0, Lrny;->g:F

    iget v7, p0, Lrny;->h:F

    invoke-virtual/range {v0 .. v9}, Le0i;->i(ZZLz5w;Lilb0;Lyu60;FFLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
