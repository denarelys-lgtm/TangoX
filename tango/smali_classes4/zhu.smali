.class public final enum Lzhu;
.super Lgiu;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EXT_X_START"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljhu;

    invoke-static {p2}, Lvc80;->c(Ljava/lang/String;)Lwc80;

    move-result-object p0

    iput-object p0, p1, Ljhu;->r:Lwc80;

    return-void
.end method
