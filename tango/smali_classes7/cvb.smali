.class public final Lcvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ltub;


# direct methods
.method public constructor <init>(Ltub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvb;->a:Ltub;

    return-void
.end method


# virtual methods
.method public final a(Lwqs;)Lrle;
    .locals 1

    new-instance v0, Lrle;

    iget-object p0, p0, Lcvb;->a:Ltub;

    iget-object p0, p0, Ltub;->b:Llvb;

    iget-object p0, p0, Llvb;->l2:Lh5g;

    invoke-virtual {p0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldew;

    invoke-direct {v0, p0, p1}, Lrle;-><init>(Ldew;Lwqs;)V

    return-object v0
.end method
