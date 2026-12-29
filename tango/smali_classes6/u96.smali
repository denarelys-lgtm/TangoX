.class public final Lu96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk40;


# direct methods
.method public synthetic constructor <init>(Ljk40;)V
    .locals 0

    iput-object p1, p0, Lu96;->a:Ljk40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljk40;Ldka0;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lu96;->a:Ljk40;

    return-void
.end method

.method public constructor <init>(Lqcx;Ljk40;Lgts;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lu96;->a:Ljk40;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lu96;->a:Ljk40;

    const v0, 0x7f140a3e

    invoke-interface {p0, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lrcb;->B(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " x"

    invoke-static {p0, v0, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
