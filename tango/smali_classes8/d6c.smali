.class public abstract Ld6c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Ld6c;->a:Ljava/util/HashMap;

    const-string v1, "layout/statistics_details_bottom_sheet_0"

    const v2, 0x7f0e06a1

    const v3, 0x7f0e0108

    const-string v4, "layout/detailed_barchart_item_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
