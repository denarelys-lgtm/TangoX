.class public final Luj50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ll7w;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ll7w;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luj50;->a:I

    iput-object p2, p0, Luj50;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Luj50;->c:Lrm8;

    iput-object p4, p0, Luj50;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Luj50;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Luj50;->f:Ll7w;

    iput-object p7, p0, Luj50;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v7, p0, Luj50;->g:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    iget v1, p0, Luj50;->a:I

    iget-object v2, p0, Luj50;->b:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Luj50;->c:Lrm8;

    iget-object v4, p0, Luj50;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Luj50;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Luj50;->f:Ll7w;

    invoke-static/range {v1 .. v9}, Llcz;->h(ILkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lv1g0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
