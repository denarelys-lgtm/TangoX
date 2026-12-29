.class public final enum Ldy6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ldy6;

.field public static final enum c:Ldy6;

.field public static final enum d:Ldy6;

.field public static final enum e:Ldy6;

.field public static final enum f:Ldy6;

.field public static final enum g:Ldy6;

.field public static final enum h:Ldy6;

.field public static final synthetic i:[Ldy6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ldy6;

    const/4 v1, 0x0

    const-string v2, "message_copy"

    const-string v3, "MESSAGE_COPY"

    invoke-direct {v0, v3, v1, v2}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldy6;->b:Ldy6;

    new-instance v1, Ldy6;

    const/4 v2, 0x1

    const-string v3, "message_delete"

    const-string v4, "MESSAGE_DELETE"

    invoke-direct {v1, v4, v2, v3}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldy6;->c:Ldy6;

    new-instance v2, Ldy6;

    const/4 v3, 0x2

    const-string v4, "message_save_media"

    const-string v5, "MESSAGE_SAVE_MEDIA"

    invoke-direct {v2, v5, v3, v4}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldy6;->d:Ldy6;

    new-instance v3, Ldy6;

    const/4 v4, 0x3

    const-string v5, "message_translate"

    const-string v6, "MESSAGE_TRANSLATE"

    invoke-direct {v3, v6, v4, v5}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldy6;->e:Ldy6;

    new-instance v4, Ldy6;

    const/4 v5, 0x4

    const-string v6, "message_edit"

    const-string v7, "MESSAGE_EDIT"

    invoke-direct {v4, v7, v5, v6}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ldy6;->f:Ldy6;

    new-instance v5, Ldy6;

    const/4 v6, 0x5

    const-string v7, "message_forward"

    const-string v8, "MESSAGE_FORWARD"

    invoke-direct {v5, v8, v6, v7}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ldy6;->g:Ldy6;

    new-instance v6, Ldy6;

    const/4 v7, 0x6

    const-string v8, "message_reply"

    const-string v9, "MESSAGE_REPLY"

    invoke-direct {v6, v9, v7, v8}, Ldy6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Ldy6;->h:Ldy6;

    filled-new-array/range {v0 .. v6}, [Ldy6;

    move-result-object v0

    sput-object v0, Ldy6;->i:[Ldy6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldy6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldy6;
    .locals 1

    const-class v0, Ldy6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldy6;

    return-object p0
.end method

.method public static values()[Ldy6;
    .locals 1

    sget-object v0, Ldy6;->i:[Ldy6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldy6;

    return-object v0
.end method
