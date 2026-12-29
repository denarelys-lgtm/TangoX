.class public final synthetic Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lzqb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lfb8;

.field public final synthetic j:La33;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lzqb0;Lkotlin/jvm/functions/Function1;IZIILfb8;La33;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz3;->a:Ljava/lang/String;

    iput-object p2, p0, Lfz3;->b:Lqav;

    iput-object p3, p0, Lfz3;->c:Lzqb0;

    iput-object p4, p0, Lfz3;->d:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lfz3;->e:I

    iput-boolean p6, p0, Lfz3;->f:Z

    iput p7, p0, Lfz3;->g:I

    iput p8, p0, Lfz3;->h:I

    iput-object p9, p0, Lfz3;->i:Lfb8;

    iput-object p10, p0, Lfz3;->j:La33;

    iput p11, p0, Lfz3;->k:I

    iput p12, p0, Lfz3;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfz3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lfz3;->a:Ljava/lang/String;

    iget-object v1, p0, Lfz3;->b:Lqav;

    iget-object v2, p0, Lfz3;->c:Lzqb0;

    iget-object v3, p0, Lfz3;->d:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lfz3;->e:I

    iget-boolean v5, p0, Lfz3;->f:Z

    iget v6, p0, Lfz3;->g:I

    iget v7, p0, Lfz3;->h:I

    iget-object v8, p0, Lfz3;->i:Lfb8;

    iget-object v9, p0, Lfz3;->j:La33;

    iget v12, p0, Lfz3;->l:I

    invoke-static/range {v0 .. v12}, Lpku;->c(Ljava/lang/String;Lqav;Lzqb0;Lkotlin/jvm/functions/Function1;IZIILfb8;La33;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
