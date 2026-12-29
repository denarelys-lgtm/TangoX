.class public final synthetic Ldx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Ldx9;->a:I

    iput-wide p1, p0, Ldx9;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldx9;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "refreshSession: success to refresh session ["

    const-string v1, "]"

    iget-wide v2, p0, Ldx9;->b:J

    invoke-static {v2, v3, v0, v1}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Ldx9;->b:J

    invoke-static {v0, v1}, Llwa;->H(J)I

    move-result p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :pswitch_1
    new-instance v0, Laxo;

    iget-wide v1, p0, Ldx9;->b:J

    invoke-direct {v0, v1, v2}, Laxo;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
