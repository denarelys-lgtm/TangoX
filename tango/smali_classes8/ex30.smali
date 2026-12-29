.class public final enum Lex30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lex30;

.field public static final enum c:Lex30;

.field public static final enum d:Lex30;

.field public static final enum e:Lex30;

.field public static final enum f:Lex30;

.field public static final enum g:Lex30;

.field public static final synthetic h:[Lex30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lex30;

    const/4 v1, 0x0

    const-string v2, "phone"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lex30;->b:Lex30;

    new-instance v1, Lex30;

    const/4 v2, 0x1

    const-string v3, "google"

    const-string v4, "GOOGLE"

    invoke-direct {v1, v4, v2, v3}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lex30;->c:Lex30;

    new-instance v2, Lex30;

    const/4 v3, 0x2

    const-string v4, "cloud"

    const-string v5, "CLOUD"

    invoke-direct {v2, v5, v3, v4}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lex30;->d:Lex30;

    new-instance v3, Lex30;

    const/4 v4, 0x3

    const-string v5, "facebook"

    const-string v6, "FACEBOOK"

    invoke-direct {v3, v6, v4, v5}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lex30;

    const/4 v5, 0x4

    const-string v6, "twitter"

    const-string v7, "TWITTER"

    invoke-direct {v4, v7, v5, v6}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lex30;->e:Lex30;

    new-instance v5, Lex30;

    const/4 v6, 0x5

    const-string v7, "telegram"

    const-string v8, "TELEGRAM"

    invoke-direct {v5, v8, v6, v7}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lex30;->f:Lex30;

    new-instance v6, Lex30;

    const/4 v7, 0x6

    const-string v8, "email_otp"

    const-string v9, "EMAIL_OTP"

    invoke-direct {v6, v9, v7, v8}, Lex30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lex30;->g:Lex30;

    filled-new-array/range {v0 .. v6}, [Lex30;

    move-result-object v0

    sput-object v0, Lex30;->h:[Lex30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lex30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex30;
    .locals 1

    const-class v0, Lex30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex30;

    return-object p0
.end method

.method public static values()[Lex30;
    .locals 1

    sget-object v0, Lex30;->h:[Lex30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex30;

    return-object v0
.end method
