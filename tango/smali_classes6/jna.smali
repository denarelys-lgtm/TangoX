.class public final synthetic Ljna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ln6a;

.field public final synthetic e:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lqav;FFLn6a;Lrm8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljna;->a:Lqav;

    iput p2, p0, Ljna;->b:F

    iput p3, p0, Ljna;->c:F

    iput-object p4, p0, Ljna;->d:Ln6a;

    iput-object p5, p0, Ljna;->e:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Ljna;->a:Lqav;

    iget v1, p0, Ljna;->b:F

    iget v2, p0, Ljna;->c:F

    iget-object v3, p0, Ljna;->d:Ln6a;

    iget-object v4, p0, Ljna;->e:Lrm8;

    invoke-static/range {v0 .. v6}, Llhb;->q(Lqav;FFLn6a;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
