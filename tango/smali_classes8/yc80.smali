.class public abstract Lyc80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxc80;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lxc80;

    sget-object v1, Lro90;->e:Lqo90;

    sget-object v9, Llqh;->a:Llqh;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v11, 0x0

    move-object v10, v9

    invoke-direct/range {v0 .. v13}, Lxc80;-><init>(Lqo90;Ljava/lang/Integer;Lzyi;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lgi90;Lfpv;Ljava/lang/Integer;)V

    sput-object v0, Lyc80;->a:Lxc80;

    return-void
.end method
