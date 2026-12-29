.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(FFLrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv51;->a:F

    iput p2, p0, Lv51;->b:F

    iput-object p3, p0, Lv51;->c:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x1b7

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lv51;->a:F

    iget v1, p0, Lv51;->b:F

    iget-object p0, p0, Lv51;->c:Lrm8;

    invoke-static {v0, v1, p0, p1, p2}, Ld61;->b(FFLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
