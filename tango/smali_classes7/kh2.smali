.class public final Lkh2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcom/squareup/wire/Message;

.field public v:Lcom/squareup/wire/ProtoAdapter;

.field public w:Lcom/squareup/wire/ProtoAdapter;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lf6g0;


# direct methods
.method public constructor <init>(Lf6g0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkh2;->z:Lf6g0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkh2;->y:Ljava/lang/Object;

    iget p1, p0, Lkh2;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkh2;->A:I

    iget-object p1, p0, Lkh2;->z:Lf6g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lf6g0;->j(Lcom/squareup/wire/Message;Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
