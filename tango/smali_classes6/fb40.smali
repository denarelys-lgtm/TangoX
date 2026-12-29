.class public final enum Lfb40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lfb40;

.field public static final enum d:Lfb40;

.field public static final enum e:Lfb40;

.field public static final synthetic f:[Lfb40;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfb40;

    const v1, 0x7f1418c1

    const v2, 0x7f0809bb

    const-string v3, "REPORT_STREAM"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lfb40;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lfb40;->c:Lfb40;

    new-instance v1, Lfb40;

    const v2, 0x7f1418c2

    const v3, 0x7f0807ad

    const-string v4, "REPORT_STREAM_COVER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lfb40;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lfb40;->d:Lfb40;

    new-instance v2, Lfb40;

    const v3, 0x7f1418c0

    const v4, 0x7f080934

    const-string v5, "REPORT_STICKER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lfb40;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lfb40;->e:Lfb40;

    filled-new-array {v0, v1, v2}, [Lfb40;

    move-result-object v0

    sput-object v0, Lfb40;->f:[Lfb40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfb40;->a:I

    iput p4, p0, Lfb40;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfb40;
    .locals 1

    const-class v0, Lfb40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfb40;

    return-object p0
.end method

.method public static values()[Lfb40;
    .locals 1

    sget-object v0, Lfb40;->f:[Lfb40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfb40;

    return-object v0
.end method
