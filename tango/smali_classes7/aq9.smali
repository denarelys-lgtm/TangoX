.class public final synthetic Laq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Laq9;->a:I

    iput-object p1, p0, Laq9;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Laq9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laq9;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Laq9;->c:Ljava/lang/String;

    iget-object p0, p0, Laq9;->b:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Lgq9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lgq9;->k:Lh7;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, p0, v2}, Lh7;->c(ILjava/lang/Object;)Lh7;

    move-result-object p0

    const/16 v0, 0xbff

    invoke-static {p1, p0, v1, v1, v0}, Lgq9;->a(Lgq9;Lh7;Ljava/lang/Integer;Ljava/lang/String;I)Lgq9;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0xfff

    invoke-static {p1, v1, p0, v2, v0}, Lgq9;->a(Lgq9;Lh7;Ljava/lang/Integer;Ljava/lang/String;I)Lgq9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
