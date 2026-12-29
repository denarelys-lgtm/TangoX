.class public final Lcdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrfh;

.field public final b:Lj7a;

.field public final c:Lm8w;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lrfh;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdl;->a:Lrfh;

    iput-object p2, p0, Lcdl;->b:Lj7a;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lcdl;->c:Lm8w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcdl;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
