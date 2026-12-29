.class public final Lpal;
.super Lqal;
.source "SourceFile"


# static fields
.field public static final d:Lpal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpal;

    sget-object v1, Lm980;->f:Laok;

    sget-object v2, Lmal;->d:Lmal;

    iget v2, v2, Lqal;->c:I

    add-int/lit8 v2, v2, -0x1

    const-string v3, "SuspendFunction"

    invoke-direct {v0, v1, v3, v2}, Lqal;-><init>(Laok;Ljava/lang/String;I)V

    sput-object v0, Lpal;->d:Lpal;

    return-void
.end method
