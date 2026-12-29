.class public final enum Lrru;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lrru;

.field public static final enum d:Lrru;

.field public static final enum e:Lrru;

.field public static final enum f:Lrru;

.field public static final enum g:Lrru;

.field public static final synthetic h:[Lrru;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrru;

    const/4 v1, 0x0

    const v2, 0x1020021

    const-string v3, "Copy"

    invoke-direct {v0, v3, v1, v2, v1}, Lrru;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lrru;->c:Lrru;

    new-instance v1, Lrru;

    const/4 v2, 0x1

    const v3, 0x1020022

    const-string v4, "Paste"

    invoke-direct {v1, v4, v2, v3, v2}, Lrru;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lrru;->d:Lrru;

    new-instance v2, Lrru;

    const/4 v3, 0x2

    const v4, 0x1020020

    const-string v5, "Cut"

    invoke-direct {v2, v5, v3, v4, v3}, Lrru;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lrru;->e:Lrru;

    new-instance v3, Lrru;

    const/4 v4, 0x3

    const v5, 0x102001f

    const-string v6, "SelectAll"

    invoke-direct {v3, v6, v4, v5, v4}, Lrru;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lrru;->f:Lrru;

    new-instance v4, Lrru;

    const/4 v5, 0x4

    const v6, 0x1020043

    const-string v7, "Autofill"

    invoke-direct {v4, v7, v5, v6, v5}, Lrru;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lrru;->g:Lrru;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrru;

    move-result-object v0

    sput-object v0, Lrru;->h:[Lrru;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lrru;->a:I

    iput p4, p0, Lrru;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrru;
    .locals 1

    const-class v0, Lrru;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrru;

    return-object p0
.end method

.method public static values()[Lrru;
    .locals 1

    sget-object v0, Lrru;->h:[Lrru;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrru;

    return-object v0
.end method
