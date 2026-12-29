.class public final synthetic Lwnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lyu60;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFLyu60;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwnz;->a:F

    iput p2, p0, Lwnz;->b:F

    iput-object p3, p0, Lwnz;->c:Lyu60;

    iput p4, p0, Lwnz;->d:I

    iput p5, p0, Lwnz;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwnz;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget v0, p0, Lwnz;->a:F

    iget v1, p0, Lwnz;->b:F

    iget-object v2, p0, Lwnz;->c:Lyu60;

    iget v5, p0, Lwnz;->e:I

    invoke-static/range {v0 .. v5}, Lxnz;->c(FFLyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
