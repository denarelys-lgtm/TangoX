.class public abstract Lzi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldfb;

    const-string v1, "view_profile_edit"

    invoke-direct {v0, v1}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v1, Ldfb;

    const-string v2, "edit_profile_edit"

    invoke-direct {v1, v2}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v2, Ldfb;

    const-string v3, "stream_cover_edit"

    invoke-direct {v2, v3}, Ldfb;-><init>(Ljava/lang/String;)V

    new-instance v3, Ldfb;

    const-string v4, "notification_edit"

    invoke-direct {v3, v4}, Ldfb;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xb

    new-array v4, v4, [Lln50;

    sget-object v5, Lwn50;->Q0:Lwn50;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->l0:Lwn50;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->R0:Lwn50;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->S0:Lwn50;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->T0:Lwn50;

    const/4 v6, 0x4

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->q6:Lwn50;

    const/4 v6, 0x5

    aput-object v5, v4, v6

    sget-object v5, Lwn50;->W2:Lwn50;

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const/4 v5, 0x7

    aput-object v0, v4, v5

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const/16 v0, 0x9

    aput-object v2, v4, v0

    const/16 v0, 0xa

    aput-object v3, v4, v0

    invoke-static {v4}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln50;

    invoke-interface {v1}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, Lzi0;->a:Ljava/util/ArrayList;

    return-void
.end method
