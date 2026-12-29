.class public final synthetic Lx1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2f;


# direct methods
.method public synthetic constructor <init>(La2f;I)V
    .locals 0

    iput p2, p0, Lx1f;->a:I

    iput-object p1, p0, Lx1f;->b:La2f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx1f;->a:I

    iget-object p0, p0, Lx1f;->b:La2f;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2f;->g:Llz60;

    new-instance v1, Lwga;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lwga;-><init>(Lqrj;I)V

    new-instance v0, Lxye;

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v3}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lpa50;

    invoke-direct {v3, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lfy;

    const/4 v5, 0x3

    const/16 v6, 0x8

    invoke-direct {v0, v5, v6, v4}, Lfy;-><init>(IILmy9;)V

    new-instance v4, Le50;

    invoke-direct {v4, v1, v3, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {v4, v0, v1}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object v0

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iget-object p0, p0, La2f;->d:Lj7a;

    sget-object v1, Li170;->b:Ltd80;

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, La2f;->a:Lxz60;

    const-string v0, "OverrideAvoidBlockingConfigStorage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
