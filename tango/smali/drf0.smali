.class public final Ldrf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldrf0;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldrf0;->a:Ldrf0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ldrf0;->b:Ljava/util/WeakHashMap;

    return-void
.end method
