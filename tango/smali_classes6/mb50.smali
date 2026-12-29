.class public abstract Lmb50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld2t;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ld2t;

    new-instance v1, Lp0t;

    const-string v3, "1"

    const-string v5, "tangostaging://deeplink/q?target=social_games_search"

    const-string v2, "Spin 5 times"

    const/4 v4, 0x3

    const/4 v6, 0x5

    const/16 v7, 0xa

    invoke-direct/range {v1 .. v7}, Lp0t;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    new-instance v2, Lp0t;

    const-string v4, "2"

    const-string v6, "tangostaging://deeplink/q?target=social_games_lobby&section=featured"

    const-string v3, "Play 20 Spins Games"

    const/16 v5, 0x14

    const/16 v7, 0x14

    const/16 v8, 0x32

    invoke-direct/range {v2 .. v8}, Lp0t;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    new-instance v3, Lp0t;

    const-string v5, "3"

    const-string v7, ""

    const-string v4, "Bet a total of 50,000 Coins"

    const/4 v6, 0x0

    const v8, 0xc350

    const/16 v9, 0x64

    invoke-direct/range {v3 .. v9}, Lp0t;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    filled-new-array {v1, v2, v3}, [Lp0t;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ln6h;->b:Lm6h;

    sget-object v9, Ly6h;->g:Ly6h;

    const/4 v4, 0x3

    invoke-static {v4, v9}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ln6h;->f(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    const/16 v7, 0xa

    const-string v8, "1"

    const/16 v4, 0x14

    const-wide/32 v5, 0x989680

    invoke-direct/range {v0 .. v8}, Ld2t;-><init>(Ljava/util/List;JIJILjava/lang/String;)V

    sput-object v0, Lmb50;->a:Ld2t;

    new-instance v1, Lz1t;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v0, 0x6

    invoke-static {v0, v9}, Lv6h;->g(ILy6h;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ln6h;->f(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    const/16 v6, 0x14

    const-string v4, "1"

    const/16 v5, 0xa

    invoke-direct/range {v1 .. v6}, Lz1t;-><init>(JLjava/lang/String;II)V

    return-void
.end method
