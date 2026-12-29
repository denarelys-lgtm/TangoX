.class public final synthetic Lqgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:La05;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lbtm;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(La05;Landroid/graphics/Bitmap;IIIILbtm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgm;->a:La05;

    iput-object p2, p0, Lqgm;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lqgm;->c:I

    iput p4, p0, Lqgm;->d:I

    iput p5, p0, Lqgm;->e:I

    iput p6, p0, Lqgm;->f:I

    iput-object p7, p0, Lqgm;->g:Lbtm;

    iput p8, p0, Lqgm;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqgm;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lqgm;->a:La05;

    iget-object v1, p0, Lqgm;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lqgm;->c:I

    iget v3, p0, Lqgm;->d:I

    iget v4, p0, Lqgm;->e:I

    iget v5, p0, Lqgm;->f:I

    iget-object v6, p0, Lqgm;->g:Lbtm;

    invoke-static/range {v0 .. v8}, Ls8b;->f(La05;Landroid/graphics/Bitmap;IIIILbtm;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
