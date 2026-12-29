.class public final synthetic Llyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Predicate;

.field public final synthetic c:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Ljava/util/function/Function;I)V
    .locals 0

    iput p3, p0, Llyj;->a:I

    iput-object p1, p0, Llyj;->b:Ljava/util/function/Predicate;

    iput-object p2, p0, Llyj;->c:Ljava/util/function/Function;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llyj;->a:I

    iget-object v1, p0, Llyj;->c:Ljava/util/function/Function;

    iget-object p0, p0, Llyj;->b:Ljava/util/function/Predicate;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lazj;->error(Ljava/lang/Throwable;)Lazj;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
