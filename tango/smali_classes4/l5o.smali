.class public final Ll5o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lku4;

.field public static final c:Lcg2;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lku4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lku4;-><init>(I)V

    sput-object v0, Ll5o;->b:Lku4;

    new-instance v0, Lcg2;

    const-string v1, "HttpSend"

    invoke-direct {v0, v1}, Lcg2;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll5o;->c:Lcg2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll5o;->a:Ljava/util/ArrayList;

    return-void
.end method
