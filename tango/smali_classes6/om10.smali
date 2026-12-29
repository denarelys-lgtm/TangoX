.class public final synthetic Lom10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lzm10;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lzm10;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lom10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lom10;->c:Lzm10;

    return-void
.end method

.method public synthetic constructor <init>(Lzm10;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lom10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom10;->c:Lzm10;

    iput-object p2, p0, Lom10;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lom10;->a:I

    iget-object v1, p0, Lom10;->c:Lzm10;

    iget-object p0, p0, Lom10;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzm10;->G:Lel10;

    iget-object v0, v0, Lel10;->j:Lbk10;

    const-string v1, "profile_content"

    invoke-static {v0, v1}, Ldl10;->d(Lbk10;Ljava/lang/String;)Lkm10;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-boolean v0, v1, Lzm10;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lml10;->a:Lml10;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
