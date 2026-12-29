.class public final synthetic Livj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljvj;

.field public final synthetic c:Lmvj;


# direct methods
.method public synthetic constructor <init>(Ljvj;Lmvj;I)V
    .locals 0

    iput p3, p0, Livj;->a:I

    iput-object p1, p0, Livj;->b:Ljvj;

    iput-object p2, p0, Livj;->c:Lmvj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Livj;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Livj;->c:Lmvj;

    iget-object p0, p0, Livj;->b:Ljvj;

    check-cast p1, Ll500;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-interface {v2, p1}, Lmvj;->c(Ll500;)I

    move-result v1

    invoke-interface {v2, p1}, Lmvj;->e(Ll500;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v1, v0}, Ltwo;->a(II)J

    move-result-wide v0

    new-instance v2, Ltwo;

    invoke-direct {v2, v0, v1}, Ltwo;-><init>(J)V

    iput-object v2, p0, Ljvj;->j:Ltwo;

    iput-object p1, p0, Ljvj;->h:Ll500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-interface {v2, p1}, Lmvj;->c(Ll500;)I

    move-result v1

    invoke-interface {v2, p1}, Lmvj;->e(Ll500;)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-static {v1, v0}, Ltwo;->a(II)J

    move-result-wide v0

    new-instance v2, Ltwo;

    invoke-direct {v2, v0, v1}, Ltwo;-><init>(J)V

    iput-object v2, p0, Ljvj;->i:Ltwo;

    iput-object p1, p0, Ljvj;->f:Ll500;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
