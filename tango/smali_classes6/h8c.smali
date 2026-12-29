.class public abstract Lh8c;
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

    sput-object v0, Lh8c;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_pip_upgraded_state_0"

    const v2, 0x7f0e01fc

    const v3, 0x7f0e01fb

    const-string v4, "layout/fragment_pip_simple_state_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
