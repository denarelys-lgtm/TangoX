.class public final enum Ld62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum f:Ld62;

.field public static final enum g:Ld62;

.field public static final synthetic h:[Ld62;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lhrf0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ld62;

    const v6, 0x7f060139

    sget-object v7, Lhrf0;->b:Lhrf0;

    const-string v1, "ASK_TO_JOIN"

    const/4 v2, 0x0

    const v3, 0x7f1409ae

    const/4 v4, 0x0

    const v5, 0x7f080e29

    invoke-direct/range {v0 .. v7}, Ld62;-><init>(Ljava/lang/String;IIIIILhrf0;)V

    sput-object v0, Ld62;->f:Ld62;

    new-instance v1, Ld62;

    const v7, 0x7f06014f

    sget-object v8, Lhrf0;->c:Lhrf0;

    const-string v2, "REQUEST_SENT"

    const/4 v3, 0x1

    const v4, 0x7f1409af

    const v5, 0x7f0806b0

    const v6, 0x7f080e2d

    invoke-direct/range {v1 .. v8}, Ld62;-><init>(Ljava/lang/String;IIIIILhrf0;)V

    sput-object v1, Ld62;->g:Ld62;

    filled-new-array {v0, v1}, [Ld62;

    move-result-object v0

    sput-object v0, Ld62;->h:[Ld62;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIILhrf0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld62;->a:I

    iput p4, p0, Ld62;->b:I

    iput p5, p0, Ld62;->c:I

    iput p6, p0, Ld62;->d:I

    iput-object p7, p0, Ld62;->e:Lhrf0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld62;
    .locals 1

    const-class v0, Ld62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld62;

    return-object p0
.end method

.method public static values()[Ld62;
    .locals 1

    sget-object v0, Ld62;->h:[Ld62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld62;

    return-object v0
.end method
