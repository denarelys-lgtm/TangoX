.class public final synthetic Lsp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld05;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:Lsuq;

.field public final synthetic g:Lf9g;

.field public final synthetic h:Lroz;

.field public final synthetic i:Z

.field public final synthetic j:Lwsa;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ld05;ILjava/util/List;FLsuq;Lf9g;Lroz;ZLwsa;Ljava/util/Map;II)V
    .locals 0

    iput p12, p0, Lsp3;->a:I

    iput-object p1, p0, Lsp3;->b:Ld05;

    iput p2, p0, Lsp3;->c:I

    iput-object p3, p0, Lsp3;->d:Ljava/util/List;

    iput p4, p0, Lsp3;->e:F

    iput-object p5, p0, Lsp3;->f:Lsuq;

    iput-object p6, p0, Lsp3;->g:Lf9g;

    iput-object p7, p0, Lsp3;->h:Lroz;

    iput-boolean p8, p0, Lsp3;->i:Z

    iput-object p9, p0, Lsp3;->j:Lwsa;

    iput-object p10, p0, Lsp3;->k:Ljava/util/Map;

    iput p11, p0, Lsp3;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lsp3;->a:I

    iget v1, p0, Lsp3;->l:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v2, p0, Lsp3;->b:Ld05;

    iget v3, p0, Lsp3;->c:I

    iget-object v4, p0, Lsp3;->d:Ljava/util/List;

    iget v5, p0, Lsp3;->e:F

    iget-object v6, p0, Lsp3;->f:Lsuq;

    iget-object v7, p0, Lsp3;->g:Lf9g;

    iget-object v8, p0, Lsp3;->h:Lroz;

    iget-boolean v9, p0, Lsp3;->i:Z

    iget-object v10, p0, Lsp3;->j:Lwsa;

    iget-object v11, p0, Lsp3;->k:Ljava/util/Map;

    invoke-static/range {v2 .. v13}, Llhb;->g(Ld05;ILjava/util/List;FLsuq;Lf9g;Lroz;ZLwsa;Ljava/util/Map;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v10, p1

    check-cast v10, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lsp3;->b:Ld05;

    iget v1, p0, Lsp3;->c:I

    iget-object v2, p0, Lsp3;->d:Ljava/util/List;

    iget v3, p0, Lsp3;->e:F

    iget-object v4, p0, Lsp3;->f:Lsuq;

    iget-object v5, p0, Lsp3;->g:Lf9g;

    iget-object v6, p0, Lsp3;->h:Lroz;

    iget-boolean v7, p0, Lsp3;->i:Z

    iget-object v8, p0, Lsp3;->j:Lwsa;

    iget-object v9, p0, Lsp3;->k:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Llhb;->g(Ld05;ILjava/util/List;FLsuq;Lf9g;Lroz;ZLwsa;Ljava/util/Map;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
