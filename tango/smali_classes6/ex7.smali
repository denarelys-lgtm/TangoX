.class public final Lex7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "code_cache"

    const-string v1, "files"

    const-string v2, "databases"

    const-string v3, "shared_prefs"

    const-string v4, "cache"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lex7;->b:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lex7;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
