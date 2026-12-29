.class public final Lyjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq7;


# instance fields
.field public final synthetic a:Lcq7;

.field public final synthetic b:Lfy50;


# direct methods
.method public constructor <init>(Lcq7;Lfy50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjq;->a:Lcq7;

    iput-object p2, p0, Lyjq;->b:Lfy50;

    return-void
.end method


# virtual methods
.method public final J(Lzp7;)V
    .locals 8

    iget-object v0, p0, Lyjq;->a:Lcq7;

    iget-object v0, v0, Lcq7;->i:Laq7;

    check-cast v0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    iget-object p0, p0, Lyjq;->b:Lfy50;

    iget-object p0, p0, Lfy50;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lme/tango/dating/profile/presentation/DatingProfileFragment;->N3()Lisc;

    move-result-object v0

    iget-object v0, v0, Lisc;->d1:Lef80;

    :cond_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lesc;

    iget-object v3, v2, Lesc;->a:Lgsc;

    new-instance v4, Lfn9;

    const/16 v5, 0x13

    invoke-direct {v4, p1, v5}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v4}, Lxhb;->W(Lgsc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgsc;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lesc;->a(Lesc;Lgsc;ZZZI)Lesc;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
