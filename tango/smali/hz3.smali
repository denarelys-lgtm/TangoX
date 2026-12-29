.class public final synthetic Lhz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Les1;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lzqb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lfb8;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Les1;Lqav;Lzqb0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lfb8;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz3;->a:Les1;

    iput-object p2, p0, Lhz3;->b:Lqav;

    iput-object p3, p0, Lhz3;->c:Lzqb0;

    iput-object p4, p0, Lhz3;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lhz3;->e:I

    iput-boolean p6, p0, Lhz3;->f:Z

    iput p7, p0, Lhz3;->g:I

    iput p8, p0, Lhz3;->h:I

    iput-object p9, p0, Lhz3;->i:Ljava/util/Map;

    iput-object p10, p0, Lhz3;->j:Lfb8;

    iput p11, p0, Lhz3;->k:I

    iput p12, p0, Lhz3;->l:I

    iput p13, p0, Lhz3;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhz3;->k:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    iget v0, p0, Lhz3;->l:I

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lhz3;->a:Les1;

    iget-object v1, p0, Lhz3;->b:Lqav;

    iget-object v2, p0, Lhz3;->c:Lzqb0;

    iget-object v3, p0, Lhz3;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lhz3;->e:I

    iget-boolean v5, p0, Lhz3;->f:Z

    iget v6, p0, Lhz3;->g:I

    iget v7, p0, Lhz3;->h:I

    iget-object v8, p0, Lhz3;->i:Ljava/util/Map;

    iget-object v9, p0, Lhz3;->j:Lfb8;

    iget v13, p0, Lhz3;->m:I

    invoke-static/range {v0 .. v13}, Lpku;->b(Les1;Lqav;Lzqb0;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lfb8;Llr8;III)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
