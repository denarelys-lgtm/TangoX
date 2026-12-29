.class public final Lwzi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lwzi;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwzi;->a:Lwzi;

    sget-object v0, Lw6j;->b:Lw6j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwzi;->b:Ljava/util/List;

    return-void
.end method
