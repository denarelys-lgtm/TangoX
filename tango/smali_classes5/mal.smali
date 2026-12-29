.class public final Lmal;
.super Lqal;
.source "SourceFile"


# static fields
.field public static final d:Lmal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmal;

    sget-object v1, Lm980;->l:Laok;

    const-string v2, "Function"

    const/16 v3, 0xfe

    invoke-direct {v0, v1, v2, v3}, Lqal;-><init>(Laok;Ljava/lang/String;I)V

    sput-object v0, Lmal;->d:Lmal;

    return-void
.end method
