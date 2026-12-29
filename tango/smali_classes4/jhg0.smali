.class public final Ljhg0;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public e:Ltech/sud/mgp/core/GameInfo;

.field public final f:Lkeg0;

.field public g:I

.field public h:Lxlg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljhg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljhg0;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lkeg0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljhg0;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Ljhg0;->g:I

    new-instance v1, Lkeg0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljhg0;->a:Landroid/content/Context;

    iput p2, p0, Ljhg0;->b:I

    iput-object p3, p0, Ljhg0;->c:Ljava/lang/String;

    iput-object p4, p0, Ljhg0;->f:Lkeg0;

    new-instance p0, Ltcg0;

    invoke-static {}, Ldfg0;->c()Ldfg0;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Ltcg0;-><init>(Landroid/content/Context;Ldfg0;Lkeg0;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lqgg0;

    invoke-static {}, Ldfg0;->c()Ldfg0;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lqgg0;-><init>(Landroid/content/Context;Ldfg0;Lkeg0;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lgig0;

    invoke-static {}, Ldfg0;->c()Ldfg0;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lgig0;-><init>(Landroid/content/Context;Ldfg0;Lkeg0;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
