.class public final synthetic Lmvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbwq;

.field public final synthetic b:Lyvq;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lmsy;

.field public final synthetic e:Ldqj;

.field public final synthetic f:Z

.field public final synthetic g:Lfqy;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lbwq;Lyvq;Lqav;Lmsy;Ldqj;ZLfqy;FFLkotlin/jvm/functions/Function1;II)V
    .locals 1

    sget-object v0, Ltky;->a:Ltky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvq;->a:Lbwq;

    iput-object p2, p0, Lmvq;->b:Lyvq;

    iput-object p3, p0, Lmvq;->c:Lqav;

    iput-object p4, p0, Lmvq;->d:Lmsy;

    iput-object p5, p0, Lmvq;->e:Ldqj;

    iput-boolean p6, p0, Lmvq;->f:Z

    iput-object p7, p0, Lmvq;->g:Lfqy;

    iput p8, p0, Lmvq;->h:F

    iput p9, p0, Lmvq;->i:F

    iput-object p10, p0, Lmvq;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lmvq;->k:I

    iput p12, p0, Lmvq;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ltky;->a:Ltky;

    move-object v11, p1

    check-cast v11, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lmvq;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    iget v0, p0, Lmvq;->l:I

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v1, p0, Lmvq;->a:Lbwq;

    iget-object v2, p0, Lmvq;->b:Lyvq;

    iget-object v3, p0, Lmvq;->c:Lqav;

    iget-object v4, p0, Lmvq;->d:Lmsy;

    iget-object v5, p0, Lmvq;->e:Ldqj;

    iget-boolean v6, p0, Lmvq;->f:Z

    iget-object v7, p0, Lmvq;->g:Lfqy;

    iget v8, p0, Lmvq;->h:F

    iget v9, p0, Lmvq;->i:F

    iget-object v10, p0, Lmvq;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v13}, Lkfb;->k(Lbwq;Lyvq;Lqav;Lmsy;Ldqj;ZLfqy;FFLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
