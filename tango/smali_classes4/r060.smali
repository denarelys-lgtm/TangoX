.class public final enum Lr060;
.super Ls060;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BYTERANGE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lp060;

    invoke-static {p2}, Lk2z;->a(Ljava/lang/String;)Lfk5;

    move-result-object p0

    iput-object p0, p1, Lp060;->c:Lfk5;

    return-void
.end method
