.class public final enum Lj730;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lrdx;

.field public static final enum d:Lj730;

.field public static final enum e:Lj730;

.field public static final enum f:Lj730;

.field public static final enum g:Lj730;

.field public static final enum h:Lj730;

.field public static final enum i:Lj730;

.field public static final synthetic j:[Lj730;

.field public static final synthetic k:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lj730;

    const-string v1, "LOGIN_WITH_EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lj730;

    const-string v2, "RESEND_EMAIL_OTP"

    const-string v3, "SEND_OTP_CODE"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "LOGIN_WITH_EMAIL_OTP"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v5, v4}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v1, Lj730;->d:Lj730;

    move-object v4, v2

    new-instance v2, Lj730;

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v2, v4, v6, v4, v5}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v2, Lj730;->e:Lj730;

    move-object v4, v3

    new-instance v3, Lj730;

    const-string v5, "RESEND_EMAIL_VERIFICATION"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v5}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lj730;

    const-string v6, "RESET_PASSWORD"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v6}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v6, v5

    new-instance v5, Lj730;

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lj730;->f:Lj730;

    new-instance v6, Lj730;

    const-string v7, "SMS_SEND"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lj730;->g:Lj730;

    new-instance v7, Lj730;

    const-string v8, "LOGIN_WITH_X"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lj730;->h:Lj730;

    new-instance v8, Lj730;

    const-string v9, "LOGIN_WITH_TELEGRAM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lj730;->i:Lj730;

    filled-new-array/range {v0 .. v8}, [Lj730;

    move-result-object v0

    sput-object v0, Lj730;->j:[Lj730;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj730;->k:Lrzh;

    new-instance v0, Lrdx;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    sput-object v0, Lj730;->c:Lrdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 8
    sget-object v0, Lyqh;->a:Lyqh;

    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Lj730;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj730;->a:Ljava/lang/String;

    iput-object p4, p0, Lj730;->b:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj730;
    .locals 1

    const-class v0, Lj730;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj730;

    return-object p0
.end method

.method public static values()[Lj730;
    .locals 1

    sget-object v0, Lj730;->j:[Lj730;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj730;

    return-object v0
.end method
