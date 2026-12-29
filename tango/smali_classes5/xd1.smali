.class public final enum Lxd1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ltb50;


# static fields
.field public static final enum a:Lxd1;

.field public static final synthetic b:[Lxd1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxd1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxd1;->a:Lxd1;

    filled-new-array {v0}, [Lxd1;

    move-result-object v0

    sput-object v0, Lxd1;->b:[Lxd1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxd1;
    .locals 1

    const-class v0, Lxd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxd1;

    return-object p0
.end method

.method public static values()[Lxd1;
    .locals 1

    sget-object v0, Lxd1;->b:[Lxd1;

    invoke-virtual {v0}, [Lxd1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxd1;

    return-object v0
.end method


# virtual methods
.method public final a(Lu42;Ljava/lang/String;Ljava/lang/String;Lxg2;Ljava/util/List;)Lk43;
    .locals 0

    sget-object p0, Lk43;->d:Lk43;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string p0, "AlwaysOffSampler"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "AlwaysOffSampler"

    return-object p0
.end method
