.class public final synthetic Lxp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll500;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ll500;

.field public final synthetic e:I

.field public final synthetic f:Ll500;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ll500;IILl500;ILl500;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp7;->a:Ll500;

    iput p2, p0, Lxp7;->b:I

    iput p3, p0, Lxp7;->c:I

    iput-object p4, p0, Lxp7;->d:Ll500;

    iput p5, p0, Lxp7;->e:I

    iput-object p6, p0, Lxp7;->f:Ll500;

    iput p7, p0, Lxp7;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lk500;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Lxp7;->a:Ll500;

    iget v3, p0, Lxp7;->c:I

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_0

    iget v5, p0, Lxp7;->b:I

    sub-int v5, v3, v5

    int-to-float v5, v5

    invoke-static {v5, v4, v1}, Lhkj;->d(FFF)I

    move-result v5

    invoke-static {p1, v2, v0, v5}, Lk500;->i(Lk500;Ll500;II)V

    :cond_0
    iget-object v2, p0, Lxp7;->d:Ll500;

    iget v5, p0, Lxp7;->e:I

    invoke-static {p1, v2, v5, v0}, Lk500;->i(Lk500;Ll500;II)V

    iget-object v0, p0, Lxp7;->f:Ll500;

    if-eqz v0, :cond_1

    iget v2, v2, Ll500;->a:I

    add-int/2addr v5, v2

    iget p0, p0, Lxp7;->g:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    invoke-static {p0, v4, v1}, Lhkj;->d(FFF)I

    move-result p0

    invoke-static {p1, v0, v5, p0}, Lk500;->i(Lk500;Ll500;II)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
