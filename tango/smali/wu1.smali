.class public final synthetic Lwu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lzqb0;

.field public final synthetic d:Lzqb0;

.field public final synthetic e:Lde4;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lu9l;

.field public final synthetic h:F

.field public final synthetic i:Lv1g0;

.field public final synthetic j:Lcac0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu1;->a:Lqav;

    iput-object p2, p0, Lwu1;->b:Lrm8;

    iput-object p3, p0, Lwu1;->c:Lzqb0;

    iput-object p4, p0, Lwu1;->d:Lzqb0;

    iput-object p5, p0, Lwu1;->e:Lde4;

    iput-object p6, p0, Lwu1;->f:Lrm8;

    iput-object p7, p0, Lwu1;->g:Lu9l;

    iput p8, p0, Lwu1;->h:F

    iput-object p9, p0, Lwu1;->i:Lv1g0;

    iput-object p10, p0, Lwu1;->j:Lcac0;

    iput p11, p0, Lwu1;->k:I

    iput p12, p0, Lwu1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwu1;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget p1, p0, Lwu1;->l:I

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v12

    iget-object v0, p0, Lwu1;->a:Lqav;

    iget-object v1, p0, Lwu1;->b:Lrm8;

    iget-object v2, p0, Lwu1;->c:Lzqb0;

    iget-object v3, p0, Lwu1;->d:Lzqb0;

    iget-object v4, p0, Lwu1;->e:Lde4;

    iget-object v5, p0, Lwu1;->f:Lrm8;

    iget-object v6, p0, Lwu1;->g:Lu9l;

    iget v7, p0, Lwu1;->h:F

    iget-object v8, p0, Lwu1;->i:Lv1g0;

    iget-object v9, p0, Lwu1;->j:Lcac0;

    invoke-static/range {v0 .. v12}, Lyu1;->e(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
