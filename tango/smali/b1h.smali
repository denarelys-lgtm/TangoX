.class public final enum Lb1h;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lg61;


# static fields
.field public static final enum d:Lb1h;

.field public static final enum e:Lb1h;

.field public static final enum f:Lb1h;

.field public static final enum g:Lb1h;

.field public static final synthetic h:[Lb1h;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb1h;

    const v4, 0x7f040069

    const v5, 0x7f14082f

    const-string v1, "REMOVE"

    const/4 v2, 0x0

    const v3, 0x7f140830

    invoke-direct/range {v0 .. v5}, Lb1h;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lb1h;->d:Lb1h;

    new-instance v1, Lb1h;

    const v5, 0x7f04006b

    const v6, 0x7f14190f

    const-string v2, "SAVE"

    const/4 v3, 0x1

    const v4, 0x7f140832

    invoke-direct/range {v1 .. v6}, Lb1h;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lb1h;->e:Lb1h;

    new-instance v2, Lb1h;

    const v6, 0x7f04006c

    const v7, 0x7f140834

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    const v5, 0x7f140833

    invoke-direct/range {v2 .. v7}, Lb1h;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lb1h;->f:Lb1h;

    new-instance v3, Lb1h;

    const v7, 0x7f04006a

    const v8, 0x7f141fd9

    const-string v4, "RESTORE"

    const/4 v5, 0x3

    const v6, 0x7f141f54

    invoke-direct/range {v3 .. v8}, Lb1h;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Lb1h;->g:Lb1h;

    filled-new-array {v0, v1, v2, v3}, [Lb1h;

    move-result-object v0

    sput-object v0, Lb1h;->h:[Lb1h;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb1h;->a:I

    iput p4, p0, Lb1h;->b:I

    iput p5, p0, Lb1h;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb1h;
    .locals 1

    const-class v0, Lb1h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb1h;

    return-object p0
.end method

.method public static values()[Lb1h;
    .locals 1

    sget-object v0, Lb1h;->h:[Lb1h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb1h;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lb1h;->b:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lb1h;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lb1h;->a:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/high16 p0, 0x7f140000

    return p0
.end method

.method public final e()I
    .locals 0

    const p0, 0x7f141f60

    return p0
.end method
