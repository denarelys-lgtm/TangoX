.class public final synthetic Lu100;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld7w;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlo5;Lkotlin/jvm/functions/Function1;Lgbk;Lgx70;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu100;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu100;->c:I

    iput-object p2, p0, Lu100;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu100;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lu100;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu100;->g:Ljava/lang/Object;

    iput-object p6, p0, Lu100;->b:Ld7w;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lu100;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu100;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu100;->b:Ld7w;

    iput p3, p0, Lu100;->c:I

    iput-object p4, p0, Lu100;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu100;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lu100;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu100;->a:I

    iget-object v1, p0, Lu100;->g:Ljava/lang/Object;

    iget-object v2, p0, Lu100;->f:Ljava/lang/Object;

    iget-object v3, p0, Lu100;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    move-object v7, v2

    check-cast v7, Lj7a;

    move-object v9, v1

    check-cast v9, Lsuq;

    move-object v10, p1

    check-cast v10, Lkuq;

    iget-object v5, p0, Lu100;->b:Ld7w;

    iget v6, p0, Lu100;->c:I

    iget-object v8, p0, Lu100;->d:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/preview/ui/PreviewBottomBarKt;->c(Ljava/util/List;Ld7w;ILj7a;Lkotlin/jvm/functions/Function1;Lsuq;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Llo5;

    check-cast v2, Lgbk;

    check-cast v1, Lgx70;

    check-cast p1, Lmnb0;

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lu100;->c:I

    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lu100;->b:Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Llo5;->a()V

    invoke-interface {v4, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lu100;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ne p0, v0, :cond_3

    invoke-static {v2}, Lgbk;->a(Lgbk;)V

    if-eqz v1, :cond_3

    check-cast v1, Lr5g;

    invoke-virtual {v1}, Lr5g;->a()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
