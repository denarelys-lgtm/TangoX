.class public final enum Lj1j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lj1j;

.field public static final enum e:Lj1j;

.field public static final enum f:Lj1j;

.field public static final enum g:Lj1j;

.field public static final synthetic h:[Lj1j;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj1j;

    const v4, 0x7f1419d6

    const-string v5, "share"

    const-string v1, "SHARE"

    const/4 v2, 0x0

    const v3, 0x7f08058e

    invoke-direct/range {v0 .. v5}, Lj1j;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lj1j;->d:Lj1j;

    new-instance v1, Lj1j;

    const v5, 0x7f1402fc

    const-string v6, "block_user"

    const-string v2, "BLOCK"

    const/4 v3, 0x1

    const v4, 0x7f080366

    invoke-direct/range {v1 .. v6}, Lj1j;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, Lj1j;->e:Lj1j;

    new-instance v2, Lj1j;

    const v6, 0x7f14155b

    const-string v7, "report"

    const-string v3, "REPORT"

    const/4 v4, 0x2

    const v5, 0x7f080582

    invoke-direct/range {v2 .. v7}, Lj1j;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, Lj1j;->f:Lj1j;

    new-instance v3, Lj1j;

    const v7, 0x7f1409c5

    const-string v8, "delete"

    const-string v4, "REMOVE"

    const/4 v5, 0x3

    const v6, 0x7f08047d

    invoke-direct/range {v3 .. v8}, Lj1j;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, Lj1j;->g:Lj1j;

    filled-new-array {v0, v1, v2, v3}, [Lj1j;

    move-result-object v0

    sput-object v0, Lj1j;->h:[Lj1j;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj1j;->a:I

    iput p4, p0, Lj1j;->b:I

    iput-object p5, p0, Lj1j;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj1j;
    .locals 1

    const-class v0, Lj1j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj1j;

    return-object p0
.end method

.method public static values()[Lj1j;
    .locals 1

    sget-object v0, Lj1j;->h:[Lj1j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj1j;

    return-object v0
.end method
