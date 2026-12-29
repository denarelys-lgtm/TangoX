.class public final Lv140;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lh8e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "RejectJoinRequestUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv140;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh8e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv140;->a:Lh8e;

    return-void
.end method

.method public static a(Lv140;Ljava/lang/String;Ljava/util/List;Lisp;)Ljava/lang/Enum;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lne;

    iget-object p0, p0, Lv140;->a:Lh8e;

    const/16 v0, 0xa

    invoke-direct {v5, p0, v0}, Lne;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lv140;->b:Lwqs;

    const-string v1, "reject"

    const/4 v4, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Lncb;->s(Lwqs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLu9l;Loy9;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
