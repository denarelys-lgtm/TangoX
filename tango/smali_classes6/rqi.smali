.class public final enum Lrqi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lrqi;

.field public static final enum e:Lrqi;

.field public static final synthetic f:[Lrqi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrqi;

    const v4, 0x7f0807d9

    const v5, 0x7f140f43

    const-string v1, "LIVE_NOW"

    const/4 v2, 0x0

    const v3, 0x7f08074c

    invoke-direct/range {v0 .. v5}, Lrqi;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lrqi;->d:Lrqi;

    new-instance v1, Lrqi;

    const v5, 0x7f08073e

    const v6, 0x7f1410ac

    const-string v2, "MEMBERS"

    const/4 v3, 0x1

    const v4, 0x7f080749

    invoke-direct/range {v1 .. v6}, Lrqi;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lrqi;->e:Lrqi;

    filled-new-array {v0, v1}, [Lrqi;

    move-result-object v0

    sput-object v0, Lrqi;->f:[Lrqi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrqi;->a:I

    iput p4, p0, Lrqi;->b:I

    iput p5, p0, Lrqi;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrqi;
    .locals 1

    const-class v0, Lrqi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrqi;

    return-object p0
.end method

.method public static values()[Lrqi;
    .locals 1

    sget-object v0, Lrqi;->f:[Lrqi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqi;

    return-object v0
.end method
