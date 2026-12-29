.class public final Lcom/tango/sdk/ExternalActionPlatformType$Companion$ADAPTER$1;
.super Lcom/squareup/wire/EnumAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tango/sdk/ExternalActionPlatformType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter<",
        "Lcom/tango/sdk/ExternalActionPlatformType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tango/sdk/ExternalActionPlatformType$Companion$ADAPTER$1",
        "Lcom/squareup/wire/EnumAdapter;",
        "Lcom/tango/sdk/ExternalActionPlatformType;",
        "fromValue",
        "value",
        "",
        "tc2"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/tango/sdk/ExternalActionPlatformType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkzp;",
            "Lcom/squareup/wire/Syntax;",
            "Lcom/tango/sdk/ExternalActionPlatformType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tango/sdk/ExternalActionPlatformType$Companion$ADAPTER$1;->fromValue(I)Lcom/tango/sdk/ExternalActionPlatformType;

    move-result-object p0

    return-object p0
.end method

.method public fromValue(I)Lcom/tango/sdk/ExternalActionPlatformType;
    .locals 0

    sget-object p0, Lcom/tango/sdk/ExternalActionPlatformType;->Companion:Lcom/tango/sdk/ExternalActionPlatformType$Companion;

    invoke-virtual {p0, p1}, Lcom/tango/sdk/ExternalActionPlatformType$Companion;->fromValue(I)Lcom/tango/sdk/ExternalActionPlatformType;

    move-result-object p0

    return-object p0
.end method
