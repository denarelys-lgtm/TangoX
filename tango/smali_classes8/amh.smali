.class public final enum Lamh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lno50;


# static fields
.field public static final enum b:Lamh;

.field public static final enum c:Lamh;

.field public static final enum d:Lamh;

.field public static final enum e:Lamh;

.field public static final synthetic f:[Lamh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lamh;

    const/4 v1, 0x0

    const-string v2, "full_ui"

    const-string v3, "FULL_UI"

    invoke-direct {v0, v3, v1, v2}, Lamh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lamh;->b:Lamh;

    new-instance v1, Lamh;

    const/4 v2, 0x1

    const-string v3, "clean_ui"

    const-string v4, "CLEAN_UI"

    invoke-direct {v1, v4, v2, v3}, Lamh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lamh;->c:Lamh;

    new-instance v2, Lamh;

    const/4 v3, 0x2

    const-string v4, "email_added"

    const-string v5, "EMAIL_ADDED"

    invoke-direct {v2, v5, v3, v4}, Lamh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lamh;->d:Lamh;

    new-instance v3, Lamh;

    const/4 v4, 0x3

    const-string v5, "invalid_email"

    const-string v6, "INVALID_EMAIL"

    invoke-direct {v3, v6, v4, v5}, Lamh;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lamh;->e:Lamh;

    filled-new-array {v0, v1, v2, v3}, [Lamh;

    move-result-object v0

    sput-object v0, Lamh;->f:[Lamh;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lamh;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamh;
    .locals 1

    const-class v0, Lamh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lamh;

    return-object p0
.end method

.method public static values()[Lamh;
    .locals 1

    sget-object v0, Lamh;->f:[Lamh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamh;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamh;->a:Ljava/lang/String;

    return-object p0
.end method
