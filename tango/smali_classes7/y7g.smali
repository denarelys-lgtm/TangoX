.class public final Ly7g;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final S0:Llz60;

.field public final T0:Lw7g;

.field public U0:Z

.field public final V0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DeleteMessageConfirmationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly7g;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;)V
    .locals 3

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p2, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ly7g;->S0:Llz60;

    const-string p1, "deleteInfoAll"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7g;

    iput-object p1, p0, Ly7g;->T0:Lw7g;

    iget-boolean p1, p1, Lw7g;->c:Z

    iput-boolean p1, p0, Ly7g;->U0:Z

    if-eqz p1, :cond_0

    const p1, 0x7f140a66

    goto :goto_0

    :cond_0
    const p1, 0x7f141d44

    :goto_0
    iput p1, p0, Ly7g;->V0:I

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Ly7g;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel: user declined message deletion"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Le29;

    iget-object v1, p0, Ly7g;->T0:Lw7g;

    iget-object v2, v1, Lw7g;->a:Ljava/util/List;

    iget-object v1, v1, Lw7g;->b:Lvx6;

    iget-boolean v3, p0, Ly7g;->U0:Z

    invoke-direct {v0, v2, v1, v3}, Le29;-><init>(Ljava/util/List;Lvx6;Z)V

    iget-object p0, p0, Ly7g;->S0:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
