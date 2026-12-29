.class public final enum Lbc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic c:[Lbc0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lbc0;

    const/4 v1, 0x0

    const-string v2, "sexual_content"

    const-string v3, "SEXUAL_CONTENT"

    invoke-direct {v0, v1, v1, v3, v2}, Lbc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbc0;

    const/4 v2, 0x1

    const-string v3, "violent_content"

    const-string v4, "VIOLENT_CONTENT"

    invoke-direct {v1, v2, v2, v4, v3}, Lbc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lbc0;

    const/4 v3, 0x2

    const-string v4, "child_abuse"

    const-string v5, "ABUSIVE_CONTENT"

    invoke-direct {v2, v3, v3, v5, v4}, Lbc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lbc0;

    const/4 v4, 0x3

    const-string v5, "spam"

    const-string v6, "SPAM"

    invoke-direct {v3, v4, v4, v6, v5}, Lbc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lbc0;

    const/4 v5, 0x4

    const-string v6, "other"

    const-string v7, "OTHER"

    invoke-direct {v4, v5, v5, v7, v6}, Lbc0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lbc0;

    move-result-object v0

    sput-object v0, Lbc0;->c:[Lbc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Lbc0;->a:Ljava/lang/String;

    iput p2, p0, Lbc0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc0;
    .locals 1

    const-class v0, Lbc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbc0;

    return-object p0
.end method

.method public static values()[Lbc0;
    .locals 1

    sget-object v0, Lbc0;->c:[Lbc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbc0;

    return-object v0
.end method
