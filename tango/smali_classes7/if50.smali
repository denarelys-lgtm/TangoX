.class public abstract Lif50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La840;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La840;-><init>(I)V

    new-instance v1, Lq550;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lq550;-><init>(I)V

    new-instance v2, Lm2q;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lif50;->a:Lm2q;

    return-void
.end method
