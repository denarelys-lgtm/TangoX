.class public final Luqh;
.super Leb10;
.source "SourceFile"


# instance fields
.field public final i:Llrh;


# direct methods
.method public constructor <init>(Llrh;)V
    .locals 2

    const/4 v0, -0x1

    const-string v1, "Empty Process"

    invoke-direct {p0, p1, v0, v1}, Leb10;-><init>(Llec0;ILjava/lang/String;)V

    iput-object p1, p0, Luqh;->i:Llrh;

    return-void
.end method


# virtual methods
.method public final b(JJLjava/lang/String;)Ldtb0;
    .locals 0

    iget-object p0, p0, Luqh;->i:Llrh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llrh;->e:Lkrh;

    return-object p0
.end method
