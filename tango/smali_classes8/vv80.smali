.class public final synthetic Lvv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Law80;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lawy;

.field public final synthetic d:Z

.field public final synthetic e:Ld7w;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ld7w;

.field public final synthetic k:Ld7w;

.field public final synthetic l:Ld7w;


# direct methods
.method public synthetic constructor <init>(Law80;Lrm8;Lawy;ZLd7w;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv80;->a:Law80;

    iput-object p2, p0, Lvv80;->b:Lrm8;

    iput-object p3, p0, Lvv80;->c:Lawy;

    iput-boolean p4, p0, Lvv80;->d:Z

    iput-object p5, p0, Lvv80;->e:Ld7w;

    iput-object p6, p0, Lvv80;->f:Lrm8;

    iput-object p7, p0, Lvv80;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lvv80;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lvv80;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lvv80;->j:Ld7w;

    iput-object p11, p0, Lvv80;->k:Ld7w;

    iput-object p12, p0, Lvv80;->l:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lvv80;->a:Law80;

    iget-object v2, v5, Law80;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lbw80;

    new-instance v2, Lwv80;

    iget-object v3, v0, Lvv80;->c:Lawy;

    iget-boolean v7, v0, Lvv80;->d:Z

    iget-object v8, v0, Lvv80;->e:Ld7w;

    iget-object v9, v0, Lvv80;->f:Lrm8;

    iget-object v10, v0, Lvv80;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lvv80;->h:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lvv80;->i:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lvv80;->j:Ld7w;

    iget-object v14, v0, Lvv80;->k:Ld7w;

    iget-object v15, v0, Lvv80;->l:Ld7w;

    invoke-direct/range {v2 .. v15}, Lwv80;-><init>(Lawy;ILaw80;Lbw80;ZLd7w;Lrm8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld7w;Ld7w;Ld7w;)V

    const v3, -0x74a1b524

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lvv80;->b:Lrm8;

    invoke-virtual {v0, v6, v2, v1, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
