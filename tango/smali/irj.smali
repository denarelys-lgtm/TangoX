.class public final synthetic Lirj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lzqb0;

.field public final synthetic c:F

.field public final synthetic d:Lqav;

.field public final synthetic e:Lyu60;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ldrj;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lzqb0;FLqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirj;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lirj;->b:Lzqb0;

    iput p3, p0, Lirj;->c:F

    iput-object p4, p0, Lirj;->d:Lqav;

    iput-object p5, p0, Lirj;->e:Lyu60;

    iput-wide p6, p0, Lirj;->f:J

    iput-wide p8, p0, Lirj;->g:J

    iput-object p10, p0, Lirj;->h:Ldrj;

    iput-object p11, p0, Lirj;->i:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Lirj;->j:I

    iput p13, p0, Lirj;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lirj;->j:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    iget v0, p0, Lirj;->k:I

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v0, p0, Lirj;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lirj;->b:Lzqb0;

    iget v2, p0, Lirj;->c:F

    iget-object v3, p0, Lirj;->d:Lqav;

    iget-object v4, p0, Lirj;->e:Lyu60;

    iget-wide v5, p0, Lirj;->f:J

    iget-wide v7, p0, Lirj;->g:J

    iget-object v9, p0, Lirj;->h:Ldrj;

    iget-object v10, p0, Lirj;->i:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v13}, Llrj;->b(Lkotlin/jvm/functions/Function0;Lzqb0;FLqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
