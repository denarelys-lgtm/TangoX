.class public final synthetic Lizd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ly5w;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lipb0;

.field public final synthetic h:Lf9g;

.field public final synthetic i:Ldox;

.field public final synthetic j:Lzqb0;

.field public final synthetic k:Ld7w;

.field public final synthetic l:Ld7w;


# direct methods
.method public synthetic constructor <init>(ILy5w;IILkotlin/jvm/functions/Function1;Lipb0;Lf9g;Ldox;Lzqb0;Ld7w;Ld7w;I)V
    .locals 0

    iput p12, p0, Lizd0;->a:I

    iput p1, p0, Lizd0;->b:I

    iput-object p2, p0, Lizd0;->c:Ly5w;

    iput p3, p0, Lizd0;->d:I

    iput p4, p0, Lizd0;->e:I

    iput-object p5, p0, Lizd0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lizd0;->g:Lipb0;

    iput-object p7, p0, Lizd0;->h:Lf9g;

    iput-object p8, p0, Lizd0;->i:Ldox;

    iput-object p9, p0, Lizd0;->j:Lzqb0;

    iput-object p10, p0, Lizd0;->k:Ld7w;

    iput-object p11, p0, Lizd0;->l:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lizd0;->a:I

    const/4 v2, 0x4

    iget-object v3, v0, Lizd0;->l:Ld7w;

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, Lizd0;->c:Ly5w;

    move-object v1, v7

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x800

    iget v4, v0, Lizd0;->d:I

    iget v5, v0, Lizd0;->e:I

    iget-object v6, v0, Lizd0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lizd0;->g:Lipb0;

    iget-object v9, v0, Lizd0;->h:Lf9g;

    iget-object v10, v0, Lizd0;->i:Ldox;

    iget-object v11, v0, Lizd0;->j:Lzqb0;

    iget-object v12, v0, Lizd0;->k:Ld7w;

    iget v14, v0, Lizd0;->b:I

    invoke-static/range {v4 .. v16}, Lupa0;->j(IILkotlin/jvm/functions/Function1;Ly5w;Lipb0;Lf9g;Ldox;Lzqb0;Ld7w;IIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v4}, Lxpa0;->b(II)J

    move-result-wide v4

    invoke-direct {v1, v0, v4, v5, v2}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v3, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, v0, Lizd0;->c:Ly5w;

    move-object v1, v7

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v13

    iget v1, v0, Lizd0;->b:I

    neg-int v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x800

    iget v4, v0, Lizd0;->d:I

    iget v5, v0, Lizd0;->e:I

    iget-object v6, v0, Lizd0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lizd0;->g:Lipb0;

    iget-object v9, v0, Lizd0;->h:Lf9g;

    iget-object v10, v0, Lizd0;->i:Ldox;

    iget-object v11, v0, Lizd0;->j:Lzqb0;

    iget-object v12, v0, Lizd0;->k:Ld7w;

    invoke-static/range {v4 .. v16}, Lupa0;->j(IILkotlin/jvm/functions/Function1;Ly5w;Lipb0;Lf9g;Ldox;Lzqb0;Ld7w;IIZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmnb0;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v4}, Lxpa0;->b(II)J

    move-result-wide v4

    invoke-direct {v1, v0, v4, v5, v2}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-interface {v3, v1}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
