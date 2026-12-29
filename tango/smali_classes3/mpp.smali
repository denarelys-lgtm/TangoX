.class public final enum Lmpp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lmpp;

.field public static final enum d:Lmpp;

.field public static final enum e:Lmpp;

.field public static final enum f:Lmpp;

.field public static final enum g:Lmpp;

.field public static final enum h:Lmpp;

.field public static final enum i:Lmpp;

.field public static final enum j:Lmpp;

.field public static final enum k:Lmpp;

.field public static final enum l:Lmpp;

.field public static final synthetic m:[Lmpp;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lmpp;

    const-string v1, "VOID"

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Void;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v0, Lmpp;->c:Lmpp;

    new-instance v1, Lmpp;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "INT"

    const/4 v5, 0x1

    const-class v6, Ljava/lang/Integer;

    invoke-direct {v1, v3, v5, v6, v2}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v1, Lmpp;->d:Lmpp;

    new-instance v2, Lmpp;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "LONG"

    const/4 v7, 0x2

    const-class v8, Ljava/lang/Long;

    invoke-direct {v2, v5, v7, v8, v3}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v2, Lmpp;->e:Lmpp;

    new-instance v3, Lmpp;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "FLOAT"

    const/4 v8, 0x3

    const-class v9, Ljava/lang/Float;

    invoke-direct {v3, v7, v8, v9, v5}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v3, Lmpp;->f:Lmpp;

    move-object v5, v4

    new-instance v4, Lmpp;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "DOUBLE"

    const/4 v9, 0x4

    const-class v10, Ljava/lang/Double;

    invoke-direct {v4, v8, v9, v10, v7}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v4, Lmpp;->g:Lmpp;

    move-object v7, v5

    new-instance v5, Lmpp;

    const-class v8, Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "BOOLEAN"

    const/4 v11, 0x5

    invoke-direct {v5, v10, v11, v8, v9}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v5, Lmpp;->h:Lmpp;

    move-object v8, v6

    new-instance v6, Lmpp;

    const-class v9, Ljava/lang/String;

    const-string v10, ""

    const-string v11, "STRING"

    const/4 v12, 0x6

    invoke-direct {v6, v11, v12, v9, v10}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v6, Lmpp;->i:Lmpp;

    move-object v9, v7

    new-instance v7, Lmpp;

    const-class v10, Lbl5;

    sget-object v11, Lbl5;->b:Lyk5;

    const-string v12, "BYTE_STRING"

    const/4 v13, 0x7

    invoke-direct {v7, v12, v13, v10, v11}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v7, Lmpp;->j:Lmpp;

    move-object v10, v8

    new-instance v8, Lmpp;

    const-string v11, "ENUM"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v10, v9}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v8, Lmpp;->k:Lmpp;

    move-object v10, v9

    new-instance v9, Lmpp;

    const/16 v11, 0x9

    const-class v12, Ljava/lang/Object;

    const-string v13, "MESSAGE"

    invoke-direct {v9, v13, v11, v12, v10}, Lmpp;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V

    sput-object v9, Lmpp;->l:Lmpp;

    filled-new-array/range {v0 .. v9}, [Lmpp;

    move-result-object v0

    sput-object v0, Lmpp;->m:[Lmpp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/io/Serializable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmpp;->a:Ljava/lang/Class;

    iput-object p4, p0, Lmpp;->b:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmpp;
    .locals 1

    const-class v0, Lmpp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmpp;

    return-object p0
.end method

.method public static values()[Lmpp;
    .locals 1

    sget-object v0, Lmpp;->m:[Lmpp;

    invoke-virtual {v0}, [Lmpp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpp;

    return-object v0
.end method
