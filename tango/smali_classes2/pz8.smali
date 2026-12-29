.class public final Lpz8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnz8;->a:[Lnz8;

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz8;->b:Ljava/lang/String;

    iput-object p2, p0, Lpz8;->c:Ljava/lang/String;

    iput-object v0, p0, Lpz8;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p3, p0, Lpz8;->a:Ljava/util/List;

    .line 16
    iput-object p1, p0, Lpz8;->b:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lpz8;->c:Ljava/lang/String;

    return-void
.end method
