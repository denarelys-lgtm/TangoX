.class public final enum Lphk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lphk;

.field public static final enum e:Lphk;

.field public static final enum f:Lphk;

.field public static final synthetic g:[Lphk;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lphk;

    const v4, 0x7f1400bf

    const v5, 0x7f060139

    const-string v1, "FOLLOW"

    const/4 v2, 0x0

    const v3, 0x7f080e29

    invoke-direct/range {v0 .. v5}, Lphk;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lphk;->d:Lphk;

    new-instance v1, Lphk;

    const v5, 0x7f140006

    const v6, 0x7f0606ed

    const-string v2, "FOLLOWING"

    const/4 v3, 0x1

    const v4, 0x7f080e2d

    invoke-direct/range {v1 .. v6}, Lphk;-><init>(Ljava/lang/String;IIII)V

    new-instance v2, Lphk;

    const v6, 0x7f140221

    const v7, 0x7f0606ed

    const-string v3, "FRIENDS"

    const/4 v4, 0x2

    const v5, 0x7f080e2d

    invoke-direct/range {v2 .. v7}, Lphk;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lphk;->e:Lphk;

    new-instance v3, Lphk;

    const v7, 0x7f141c3b

    const v8, 0x7f0606ed

    const-string v4, "SUBSCRIBED"

    const/4 v5, 0x3

    const v6, 0x7f080e2d

    invoke-direct/range {v3 .. v8}, Lphk;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lphk;->f:Lphk;

    filled-new-array {v0, v1, v2, v3}, [Lphk;

    move-result-object v0

    sput-object v0, Lphk;->g:[Lphk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lphk;->a:I

    iput p4, p0, Lphk;->b:I

    iput p5, p0, Lphk;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lphk;
    .locals 1

    const-class v0, Lphk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lphk;

    return-object p0
.end method

.method public static values()[Lphk;
    .locals 1

    sget-object v0, Lphk;->g:[Lphk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphk;

    return-object v0
.end method
