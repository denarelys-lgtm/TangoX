.class public final synthetic Lhye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrye;

.field public final synthetic c:Lyzm;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lrye;Lyzm;JI)V
    .locals 0

    iput p5, p0, Lhye;->a:I

    iput-object p1, p0, Lhye;->b:Lrye;

    iput-object p2, p0, Lhye;->c:Lyzm;

    iput-wide p3, p0, Lhye;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lhye;->a:I

    iget-wide v1, p0, Lhye;->d:J

    iget-object v3, p0, Lhye;->c:Lyzm;

    iget-object p0, p0, Lhye;->b:Lrye;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrye;->g:Lwfx;

    const-string v4, "No valid activity"

    invoke-static {v4, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    iget-object v0, v3, Lyzm;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lrye;->a(JLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrye;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lc1x;

    iget-object v0, p0, Lrye;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lyzm;->a:Ljava/lang/String;

    iget v7, v3, Lyzm;->b:I

    iget-object v9, v3, Lyzm;->c:Ljava/lang/String;

    iget-object v10, v3, Lyzm;->d:Ljava/lang/String;

    const/16 v11, 0x8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lc1x;->a(Lc1x;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v4

    iget-object v3, v3, Lyzm;->e:Ljava/lang/String;

    new-instance v5, Ljye;

    invoke-direct {v5, p0, v3, v1, v2}, Ljye;-><init>(Lrye;Ljava/lang/String;J)V

    invoke-virtual {v4, v5}, Lj4r;->a(Li5r;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
