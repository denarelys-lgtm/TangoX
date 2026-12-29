.class public final Lg26;
.super Ll26;
.source "SourceFile"


# instance fields
.field public final a:Lwoy;


# direct methods
.method public synthetic constructor <init>()V
    .locals 15

    new-instance v0, Lwoy;

    const/4 v13, 0x0

    const v14, 0x3fffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lwoy;-><init>(ZZIZZIZZZZZIZI)V

    invoke-direct {p0, v0}, Lg26;-><init>(Lwoy;)V

    return-void
.end method

.method public constructor <init>(Lwoy;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lg26;->a:Lwoy;

    return-void
.end method
