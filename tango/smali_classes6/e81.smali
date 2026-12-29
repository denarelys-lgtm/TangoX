.class public abstract Le81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lv81;->b:Lv81;

    sget-object v1, Lv81;->c:Lv81;

    sget-object v2, Lv81;->d:Lv81;

    filled-new-array {v0, v1, v2}, [Lv81;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Le81;->a:Ljava/util/List;

    filled-new-array {v0, v1}, [Lv81;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Le81;->b:Ljava/util/List;

    return-void
.end method
