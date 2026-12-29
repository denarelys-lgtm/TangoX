.class public final Lp6d0;
.super Lq6d0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmid0;)Lq6d0;
    .locals 1

    invoke-static {p1}, Lq6d0;->b(Lmid0;)Lq6d0;

    move-result-object p1

    sget-object v0, Lq6d0;->b:Lm6d0;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
