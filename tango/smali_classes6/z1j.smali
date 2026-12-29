.class public final synthetic Lz1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lev80;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lev80;I)V
    .locals 0

    iput p3, p0, Lz1j;->a:I

    iput-object p1, p0, Lz1j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lz1j;->c:Lev80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lz1j;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lz1j;->c:Lev80;

    iget-object p0, p0, Lz1j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Lvyx;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2}, Lev80;->c()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lev80;->c()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
