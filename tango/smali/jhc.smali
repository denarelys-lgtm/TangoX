.class public final synthetic Ljhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Luo5;

.field public final synthetic e:Lrm8;

.field public final synthetic f:Lrm8;

.field public final synthetic g:I

.field public final synthetic h:Lohc;

.field public final synthetic i:Lhhc;

.field public final synthetic j:Ljava/util/Locale;

.field public final synthetic k:Lshc;

.field public final synthetic l:Lybk;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhc;->a:Lqav;

    iput-object p2, p0, Ljhc;->b:Ljava/lang/Long;

    iput-object p3, p0, Ljhc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ljhc;->d:Luo5;

    iput-object p5, p0, Ljhc;->e:Lrm8;

    iput-object p6, p0, Ljhc;->f:Lrm8;

    iput p7, p0, Ljhc;->g:I

    iput-object p8, p0, Ljhc;->h:Lohc;

    iput-object p9, p0, Ljhc;->i:Lhhc;

    iput-object p10, p0, Ljhc;->j:Ljava/util/Locale;

    iput-object p11, p0, Ljhc;->k:Lshc;

    iput-object p12, p0, Ljhc;->l:Lybk;

    iput p13, p0, Ljhc;->m:I

    iput p14, p0, Ljhc;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ljhc;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v13

    iget v1, v0, Ljhc;->n:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Ljhc;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Ljhc;->b:Ljava/lang/Long;

    move-object v3, v2

    iget-object v2, v0, Ljhc;->c:Lkotlin/jvm/functions/Function1;

    move-object v4, v3

    iget-object v3, v0, Ljhc;->d:Luo5;

    move-object v5, v4

    iget-object v4, v0, Ljhc;->e:Lrm8;

    move-object v6, v5

    iget-object v5, v0, Ljhc;->f:Lrm8;

    move-object v7, v6

    iget v6, v0, Ljhc;->g:I

    move-object v8, v7

    iget-object v7, v0, Ljhc;->h:Lohc;

    move-object v9, v8

    iget-object v8, v0, Ljhc;->i:Lhhc;

    move-object v10, v9

    iget-object v9, v0, Ljhc;->j:Ljava/util/Locale;

    move-object v11, v10

    iget-object v10, v0, Ljhc;->k:Lshc;

    iget-object v0, v0, Ljhc;->l:Lybk;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lnhc;->b(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
