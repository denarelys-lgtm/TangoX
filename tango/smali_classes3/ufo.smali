.class public abstract Lufo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lekx;

.field public static final b:Lekx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "map"

    const-class v1, Lvfo;

    invoke-static {v1, v0}, Lz1z;->m(Ljava/lang/Class;Ljava/lang/String;)Lekx;

    move-result-object v0

    sput-object v0, Lufo;->a:Lekx;

    const-string v0, "size"

    invoke-static {v1, v0}, Lz1z;->m(Ljava/lang/Class;Ljava/lang/String;)Lekx;

    move-result-object v0

    sput-object v0, Lufo;->b:Lekx;

    return-void
.end method
