.class public final Lbrz;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lme/tango/permissions/notification/domain/model/Permission;

.field public final S0:Llz60;

.field public final T0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->w1:Lg5b0;

    const-string v2, "PermissionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbrz;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;)V
    .locals 1

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    const-string p1, "permission"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/permissions/notification/domain/model/Permission;

    iput-object p1, p0, Lbrz;->R0:Lme/tango/permissions/notification/domain/model/Permission;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lbrz;->S0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lbrz;->T0:Lh530;

    return-void
.end method
