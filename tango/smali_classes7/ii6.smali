.class public final enum Lii6;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lno50;


# static fields
.field public static final enum b:Lii6;

.field public static final enum c:Lii6;

.field public static final enum d:Lii6;

.field public static final enum e:Lii6;

.field public static final synthetic f:[Lii6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lii6;

    const/4 v1, 0x0

    const-string v2, "deck"

    const-string v3, "Cards"

    invoke-direct {v0, v3, v1, v2}, Lii6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lii6;->b:Lii6;

    new-instance v1, Lii6;

    const/4 v2, 0x1

    const-string v3, "results"

    const-string v4, "Results"

    invoke-direct {v1, v4, v2, v3}, Lii6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lii6;->c:Lii6;

    new-instance v2, Lii6;

    const/4 v3, 0x2

    const-string v4, "load_error"

    const-string v5, "LoadError"

    invoke-direct {v2, v5, v3, v4}, Lii6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lii6;->d:Lii6;

    new-instance v3, Lii6;

    const/4 v4, 0x3

    const-string v5, "connection_error"

    const-string v6, "ConnectionError"

    invoke-direct {v3, v6, v4, v5}, Lii6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lii6;->e:Lii6;

    filled-new-array {v0, v1, v2, v3}, [Lii6;

    move-result-object v0

    sput-object v0, Lii6;->f:[Lii6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lii6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lii6;
    .locals 1

    const-class v0, Lii6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lii6;

    return-object p0
.end method

.method public static values()[Lii6;
    .locals 1

    sget-object v0, Lii6;->f:[Lii6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lii6;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lii6;->a:Ljava/lang/String;

    return-object p0
.end method
