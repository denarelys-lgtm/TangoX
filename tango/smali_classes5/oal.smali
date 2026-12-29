.class public final Loal;
.super Lqal;
.source "SourceFile"


# static fields
.field public static final d:Loal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loal;

    sget-object v1, Lm980;->i:Laok;

    sget-object v2, Lpal;->d:Lpal;

    iget v2, v2, Lqal;->c:I

    const-string v3, "KSuspendFunction"

    invoke-direct {v0, v1, v3, v2}, Lqal;-><init>(Laok;Ljava/lang/String;I)V

    sput-object v0, Loal;->d:Loal;

    return-void
.end method
