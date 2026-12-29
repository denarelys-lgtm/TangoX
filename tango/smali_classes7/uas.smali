.class public final enum Luas;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lq5b;

.field public static final enum c:Luas;

.field public static final enum d:Luas;

.field public static final enum e:Luas;

.field public static final enum f:Luas;

.field public static final enum g:Luas;

.field public static final enum h:Luas;

.field public static final enum i:Luas;

.field public static final enum j:Luas;

.field public static final enum k:Luas;

.field public static final enum l:Luas;

.field public static final synthetic m:[Luas;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Luas;

    const-string v1, "CLEAN_UI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v0, Luas;->c:Luas;

    new-instance v1, Luas;

    const-string v2, "FREE_GIFT_ANIMATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v1, Luas;->d:Luas;

    new-instance v2, Luas;

    const-string v3, "SHOW_USER_NICKNAME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v2, Luas;->e:Luas;

    new-instance v3, Luas;

    const-string v4, "SWIPE_FOR_MORE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v3, Luas;->f:Luas;

    new-instance v4, Luas;

    const-string v5, "SAY_HI"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v4, Luas;->g:Luas;

    new-instance v5, Luas;

    const-string v6, "FOLLOW_WOBBLER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v5, Luas;->h:Luas;

    new-instance v6, Luas;

    const-string v7, "WELCOME_OFFER_ANIMATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v6, Luas;->i:Luas;

    new-instance v7, Luas;

    const-string v8, "ENTER_NAME_DIALOG"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v7, Luas;->j:Luas;

    new-instance v8, Luas;

    const-string v9, "FREE_COINS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v8, Luas;->k:Luas;

    new-instance v9, Luas;

    const/16 v10, 0x9

    const v11, 0x7fffffff

    const-string v12, "FINISHED"

    invoke-direct {v9, v12, v10, v11}, Luas;-><init>(Ljava/lang/String;II)V

    sput-object v9, Luas;->l:Luas;

    filled-new-array/range {v0 .. v9}, [Luas;

    move-result-object v0

    sput-object v0, Luas;->m:[Luas;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lq5b;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lq5b;-><init>(I)V

    sput-object v0, Luas;->b:Lq5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Luas;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luas;
    .locals 1

    const-class v0, Luas;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luas;

    return-object p0
.end method

.method public static values()[Luas;
    .locals 1

    sget-object v0, Luas;->m:[Luas;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luas;

    return-object v0
.end method
