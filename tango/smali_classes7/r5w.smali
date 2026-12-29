.class public final Lr5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzvg;


# instance fields
.field public final a:Ll96;

.field public final b:Llz60;


# direct methods
.method public constructor <init>(Ll96;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5w;->a:Ll96;

    const/16 p1, 0x10

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lr5w;->b:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr5w;->b:Llz60;

    return-object p0
.end method
