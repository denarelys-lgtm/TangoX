.class public final synthetic Lre6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldto;

.field public final synthetic c:Lj7a;


# direct methods
.method public synthetic constructor <init>(Ldto;Lj7a;I)V
    .locals 0

    iput p3, p0, Lre6;->a:I

    iput-object p1, p0, Lre6;->b:Ldto;

    iput-object p2, p0, Lre6;->c:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lre6;->a:I

    const/4 v1, 0x0

    sget-object v2, Li170;->a:Lu5x;

    iget-object v3, p0, Lre6;->c:Lj7a;

    iget-object p0, p0, Lre6;->b:Ldto;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La580;->c:La580;

    invoke-virtual {p0, v0}, Ldto;->j(La580;)Lqrj;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, La580;->b:La580;

    invoke-virtual {p0, v0}, Ldto;->j(La580;)Lqrj;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v2, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
