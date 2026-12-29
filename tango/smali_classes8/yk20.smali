.class public final synthetic Lyk20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IIIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyk20;->a:I

    iput p2, p0, Lyk20;->b:I

    iput p3, p0, Lyk20;->c:I

    iput-boolean p4, p0, Lyk20;->d:Z

    iput-boolean p5, p0, Lyk20;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v0, p0, Lyk20;->a:I

    iget v1, p0, Lyk20;->b:I

    iget v2, p0, Lyk20;->c:I

    iget-boolean v3, p0, Lyk20;->d:Z

    iget-boolean v4, p0, Lyk20;->e:Z

    invoke-static/range {v0 .. v6}, Lnyy;->i(IIIZZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
