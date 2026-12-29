.class public final synthetic Liye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrye;

.field public final synthetic b:Lfz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmwd0;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lrye;Lfz;Ljava/lang/String;Ljava/lang/String;Lmwd0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liye;->a:Lrye;

    iput-object p2, p0, Liye;->b:Lfz;

    iput-object p3, p0, Liye;->c:Ljava/lang/String;

    iput-object p4, p0, Liye;->d:Ljava/lang/String;

    iput-object p5, p0, Liye;->e:Lmwd0;

    iput-wide p6, p0, Liye;->f:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Liye;->a:Lrye;

    iget-object v1, v0, Lrye;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1x;

    iget-object v2, p0, Liye;->b:Lfz;

    iget-object v7, v2, Lfz;->a:Ljava/lang/String;

    iget v6, v2, Lfz;->d:I

    iget-object v3, v2, Lfz;->b:Ljz40;

    check-cast v1, Lb1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    const/16 v8, 0x60

    iget-object v4, p0, Liye;->c:Ljava/lang/String;

    iget-object v5, p0, Liye;->d:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lxzw;->n(Ljz40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v2

    iget-object v3, p0, Liye;->e:Lmwd0;

    iget-object v3, v3, Lmwd0;->b:Ljava/lang/String;

    new-instance v4, Ljye;

    iget-wide v5, p0, Liye;->f:J

    invoke-direct {v4, v0, v3, v5, v6}, Ljye;-><init>(Lrye;Ljava/lang/String;J)V

    invoke-virtual {v2, v4}, Lj4r;->a(Li5r;)V

    return-object v1
.end method
