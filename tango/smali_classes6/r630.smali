.class public final synthetic Lr630;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2o;


# instance fields
.field public final synthetic a:Lv4l;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lv4l;Ljava/util/ArrayList;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr630;->a:Lv4l;

    iput-object p2, p0, Lr630;->b:Ljava/util/ArrayList;

    iput p3, p0, Lr630;->c:I

    iput-boolean p4, p0, Lr630;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget p1, p0, Lr630;->c:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lr630;->a:Lv4l;

    iget-object v1, p0, Lr630;->b:Ljava/util/ArrayList;

    iget-boolean p0, p0, Lr630;->d:Z

    invoke-virtual {v0, v1, p1, p0}, Lv4l;->e(Ljava/util/ArrayList;IZ)V

    return-void
.end method
