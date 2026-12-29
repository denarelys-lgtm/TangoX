.class public final Ln7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Llz60;

.field public final b:Llz60;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Ln7e0;->a:Llz60;

    invoke-static {v1, v2, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Ln7e0;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "VerifyV2Component"

    return-object p0
.end method
