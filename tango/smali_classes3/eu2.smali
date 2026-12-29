.class public final Leu2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/squareup/wire/ProtoAdapter;

.field public final b:Lkzp;

.field public final c:Lcom/squareup/wire/Message;

.field public final d:Lef80;

.field public final e:Lef80;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/ProtoAdapter;Lkzp;Lcom/squareup/wire/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu2;->a:Lcom/squareup/wire/ProtoAdapter;

    iput-object p2, p0, Leu2;->b:Lkzp;

    iput-object p3, p0, Leu2;->c:Lcom/squareup/wire/Message;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leu2;->d:Lef80;

    iput-object p1, p0, Leu2;->e:Lef80;

    return-void
.end method
