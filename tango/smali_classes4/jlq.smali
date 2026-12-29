.class public abstract Ljlq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lseb;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lseb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljlq;->a:Lseb;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ljlq;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
