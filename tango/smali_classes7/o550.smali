.class public final Lo550;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lo550;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo550;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo550;->a:Lo550;

    new-instance v0, Lwqs;

    const-string v1, "RoomDatabase"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo550;->b:Lwqs;

    return-void
.end method
