.class public final synthetic Lmni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lio/intercom/android/sdk/models/FileType;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lu9l;

.field public final synthetic g:Lu9l;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmni;->a:Lqav;

    iput-object p2, p0, Lmni;->b:Ljava/lang/String;

    iput-object p3, p0, Lmni;->c:Lio/intercom/android/sdk/models/FileType;

    iput-wide p4, p0, Lmni;->d:J

    iput-wide p6, p0, Lmni;->e:J

    iput-object p8, p0, Lmni;->f:Lu9l;

    iput-object p9, p0, Lmni;->g:Lu9l;

    iput p10, p0, Lmni;->h:I

    iput p11, p0, Lmni;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lmni;->a:Lqav;

    iget-object v1, p0, Lmni;->b:Ljava/lang/String;

    iget-object v2, p0, Lmni;->c:Lio/intercom/android/sdk/models/FileType;

    iget-wide v3, p0, Lmni;->d:J

    iget-wide v5, p0, Lmni;->e:J

    iget-object v7, p0, Lmni;->f:Lu9l;

    iget-object v8, p0, Lmni;->g:Lu9l;

    iget v9, p0, Lmni;->h:I

    iget v10, p0, Lmni;->i:I

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->a(Lqav;Ljava/lang/String;Lio/intercom/android/sdk/models/FileType;JJLu9l;Lu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
