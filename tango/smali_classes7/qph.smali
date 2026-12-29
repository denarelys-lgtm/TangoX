.class public final enum Lqph;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqph;

.field public static final enum b:Lqph;

.field public static final synthetic c:[Lqph;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqph;

    const-string v1, "Join"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqph;->a:Lqph;

    new-instance v1, Lqph;

    const-string v2, "Invite"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqph;->b:Lqph;

    filled-new-array {v0, v1}, [Lqph;

    move-result-object v0

    sput-object v0, Lqph;->c:[Lqph;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqph;
    .locals 1

    const-class v0, Lqph;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqph;

    return-object p0
.end method

.method public static values()[Lqph;
    .locals 1

    sget-object v0, Lqph;->c:[Lqph;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqph;

    return-object v0
.end method
