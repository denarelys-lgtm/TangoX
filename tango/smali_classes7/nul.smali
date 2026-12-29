.class public final Lnul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llq10;


# direct methods
.method public synthetic constructor <init>(Llq10;)V
    .locals 0

    iput-object p1, p0, Lnul;->a:Llq10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnul;->a:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
