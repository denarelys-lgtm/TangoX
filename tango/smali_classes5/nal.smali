.class public final Lnal;
.super Lqal;
.source "SourceFile"


# static fields
.field public static final d:Lnal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnal;

    sget-object v1, Lm980;->i:Laok;

    sget-object v2, Lmal;->d:Lmal;

    iget v2, v2, Lqal;->c:I

    const-string v3, "KFunction"

    invoke-direct {v0, v1, v3, v2}, Lqal;-><init>(Laok;Ljava/lang/String;I)V

    sput-object v0, Lnal;->d:Lnal;

    return-void
.end method
