.class public final enum Lulh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lno50;


# static fields
.field public static final synthetic a:[Lulh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lulh;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lulh;

    move-result-object v0

    sput-object v0, Lulh;->a:[Lulh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lulh;
    .locals 1

    const-class v0, Lulh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lulh;

    return-object p0
.end method

.method public static values()[Lulh;
    .locals 1

    sget-object v0, Lulh;->a:[Lulh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lulh;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "continue"

    return-object p0
.end method
