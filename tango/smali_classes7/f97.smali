.class public final Lf97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhcr;


# instance fields
.field public final a:Le97;


# direct methods
.method public constructor <init>(Le97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf97;->a:Le97;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object p0, p0, Lf97;->a:Le97;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const p0, 0x7f0e00bc

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f0e00b0

    return p0

    :cond_2
    const p0, 0x7f0e00b6

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const-string p0, "ChatListSeparatorUiModel"

    return-object p0
.end method
