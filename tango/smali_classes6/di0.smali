.class public final enum Ldi0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldi0;

.field public static final synthetic c:[Ldi0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldi0;

    const-string v1, "AI_TWIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ldi0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldi0;->b:Ldi0;

    new-instance v1, Ldi0;

    const-string v2, "AI_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ldi0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Ldi0;

    move-result-object v0

    sput-object v0, Ldi0;->c:[Ldi0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldi0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldi0;
    .locals 1

    const-class v0, Ldi0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi0;

    return-object p0
.end method

.method public static values()[Ldi0;
    .locals 1

    sget-object v0, Ldi0;->c:[Ldi0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi0;

    return-object v0
.end method
