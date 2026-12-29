.class public final Lvei;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljdw;


# instance fields
.field public volatile a:Luei;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljdw;

    const-string v1, "SessionRichFragmentFetcher"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljdw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvei;->b:Ljdw;

    return-void
.end method
