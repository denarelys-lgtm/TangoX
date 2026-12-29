.class public final Lbcf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef80;

.field public final b:Lhi;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lbcf;->a:Lef80;

    new-instance v1, Lxmc;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lxmc;-><init>(Lef80;I)V

    new-instance v0, Lhi;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lhi;-><init>(Lqrj;I)V

    iput-object v0, p0, Lbcf;->b:Lhi;

    return-void
.end method
