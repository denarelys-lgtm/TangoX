.class public abstract Laxp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luoj;

.field public static final b:Luoj;

.field public static final c:Luoj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, La2i;->c()Luoj;

    move-result-object v0

    sput-object v0, Laxp;->a:Luoj;

    invoke-static {}, La2i;->c()Luoj;

    move-result-object v0

    sput-object v0, Laxp;->b:Luoj;

    invoke-static {v0}, La2i;->b(La2i;)Luoj;

    move-result-object v0

    sput-object v0, Laxp;->c:Luoj;

    return-void
.end method
