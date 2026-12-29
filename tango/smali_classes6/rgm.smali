.class public final synthetic Lrgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld05;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:Lbtm;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ld05;Landroid/graphics/Bitmap;IIIIFLbtm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgm;->a:Ld05;

    iput-object p2, p0, Lrgm;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lrgm;->c:I

    iput p4, p0, Lrgm;->d:I

    iput p5, p0, Lrgm;->e:I

    iput p6, p0, Lrgm;->f:I

    iput p7, p0, Lrgm;->g:F

    iput-object p8, p0, Lrgm;->h:Lbtm;

    iput p9, p0, Lrgm;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrgm;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v0, p0, Lrgm;->a:Ld05;

    iget-object v1, p0, Lrgm;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lrgm;->c:I

    iget v3, p0, Lrgm;->d:I

    iget v4, p0, Lrgm;->e:I

    iget v5, p0, Lrgm;->f:I

    iget v6, p0, Lrgm;->g:F

    iget-object v7, p0, Lrgm;->h:Lbtm;

    invoke-static/range {v0 .. v9}, Ls8b;->q(Ld05;Landroid/graphics/Bitmap;IIIIFLbtm;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
