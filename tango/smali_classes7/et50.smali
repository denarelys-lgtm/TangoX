.class public final Let50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lab5;


# direct methods
.method public constructor <init>(Lab5;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p1, p0, Let50;->b:Lab5;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const-string v0, "search.v3.streams.pagination.page.size"

    const/16 v1, 0xf

    iget-object p0, p0, Let50;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
