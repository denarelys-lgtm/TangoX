.class public final Lcn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcn5;

.field public static final b:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcn5;->a:Lcn5;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcn5;->b:Ljava/util/LinkedHashSet;

    return-void
.end method
