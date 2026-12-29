.class public final synthetic Lgqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljau;

.field public final synthetic c:Lltu;


# direct methods
.method public synthetic constructor <init>(ILjau;Lltu;)V
    .locals 0

    iput p1, p0, Lgqe;->a:I

    iput-object p2, p0, Lgqe;->b:Ljau;

    iput-object p3, p0, Lgqe;->c:Lltu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgqe;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgqe;->c:Lltu;

    iget-object p0, p0, Lgqe;->b:Ljau;

    check-cast p1, Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbd50;

    iget-object p0, p0, Ljau;->e:Lcmu;

    iget-object v2, v2, Lltu;->m:Ldj;

    if-eqz v2, :cond_0

    iget-object v1, v2, Ldj;->b:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, p1, p0, v1}, Lbd50;-><init>(Landroid/net/Uri;Lcmu;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbd50;

    iget-object p0, p0, Ljau;->e:Lcmu;

    iget-object v2, v2, Lltu;->m:Ldj;

    if-eqz v2, :cond_1

    iget-object v1, v2, Ldj;->b:Ljava/lang/String;

    :cond_1
    invoke-direct {v0, p1, p0, v1}, Lbd50;-><init>(Landroid/net/Uri;Lcmu;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
