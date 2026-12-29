.class public final enum Ll1e0;
.super Lq1e0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RESOLUTION"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lz0e0;

    invoke-static {p2}, Lk2z;->b(Ljava/lang/String;)Lli40;

    move-result-object p0

    iput-object p0, p1, Lz0e0;->f:Lli40;

    return-void
.end method
